.class public abstract LX/0MMu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0MMu;->A00:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MMu;->A01:J

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0V:Z

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MMu;->A02:LX/0UQd;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    return-void
.end method

.method public static final A00(LX/0DCD;)I
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1309a7

    return v0

    :cond_1
    const v0, 0x7f1309a9

    return v0

    :cond_2
    const v0, 0x7f1309ad

    return v0

    :cond_3
    const v0, 0x7f1309a3

    return v0

    :cond_4
    const v0, 0x7f1309a4

    return v0

    :cond_5
    const v0, 0x7f1309aa

    return v0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;LX/06af;I)LX/0DhD;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fe7d426

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v6

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v9, 0x0

    const/4 v2, 0x4

    move-object/from16 v12, p1

    if-le v0, v2, :cond_1

    invoke-interface {v1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_4

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v13, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-static {v1, v3, v8, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1, v6, v7, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-static {v1, v4, v5, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_23

    :cond_7
    const/16 v17, 0xa

    invoke-static {v11}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v12}, LX/0982;->A18(Ljava/lang/CharSequence;)LX/06df;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v12, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    :goto_0
    iget-object v0, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    sget-object v8, LX/0MPK;->A04:Ljava/util/Map;

    sget-object v22, LX/035R;->A02:LX/035R;

    const v28, 0xfffa

    const/16 v19, 0x0

    const-wide/16 v31, 0x0

    new-instance v13, LX/0C3v;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v29, v4

    move-wide/from16 p0, v31

    move-wide/from16 p2, v31

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sget-wide v29, LX/0575;->A0B:J

    sget-object v16, LX/05oq;->A01:LX/05oq;

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v15, 0x10

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    invoke-static {v0}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    const/16 v8, 0x1c

    invoke-static {v8}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v11

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-instance v9, LX/0QlQ;

    invoke-direct {v9, v6, v7, v5, v8}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v11, v9}, LX/0RWH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v13, v4, v10, v10}, LX/0LVy;->A04(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v6}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v20

    const/4 v7, 0x7

    new-instance v6, LX/0lcz;

    invoke-direct {v6, v3, v7}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v25}, LX/0LVy;->A03(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v6}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5, v13, v4}, LX/0MPK;->A07(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;)V

    const-string v23, "\uf001"

    const/4 v6, 0x1

    new-instance v11, LX/0oul;

    invoke-direct {v11, v3, v6}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v10, LX/0ojU;

    invoke-direct {v10, v3, v6}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v7, LX/0lcz;

    invoke-direct {v7, v3, v6}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x19

    new-instance v6, LX/0otI;

    invoke-direct {v6, v9}, LX/0otI;-><init>(I)V

    move-object/from16 v21, v13

    move-object/from16 v22, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v28}, LX/0MPK;->A08(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v23, "\uf002"

    new-instance v11, LX/0oul;

    invoke-direct {v11, v3, v8}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance v10, LX/0ojU;

    invoke-direct {v10, v3, v6}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lcz;

    invoke-direct {v7, v3, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0otI;

    invoke-direct {v6, v9}, LX/0otI;-><init>(I)V

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    invoke-static/range {v20 .. v28}, LX/0MPK;->A08(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v6}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v11

    sget-object v10, LX/0KPu;->A00:LX/0KPu;

    const-string v23, "\uf00c"

    new-instance v7, LX/0NoV;

    move/from16 v6, v17

    invoke-direct {v7, v10, v6}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ojU;

    invoke-direct {v6, v11, v2}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lcz;

    invoke-direct {v2, v3, v8}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0otI;

    invoke-direct {v3, v9}, LX/0otI;-><init>(I)V

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    invoke-static/range {v20 .. v28}, LX/0MPK;->A08(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08SX;

    iget v10, v6, LX/08SX;->A00:I

    const-string v11, ", codePointOffset: "

    const-string v9, "message"

    const-string v8, "SpanUtil::addSpoilerAnnotation"

    const v7, 0x30c027c5

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v12, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v3

    if-ge v10, v3, :cond_a

    iget-object v3, v6, LX/08SX;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v12, v10}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    add-int/2addr v6, v3

    if-ge v3, v2, :cond_a

    if-gt v6, v2, :cond_a

    sget-wide v31, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v2, LX/0C3v;

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-wide/from16 p0, v31

    move-wide/from16 p2, v29

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-virtual {v5, v2, v3, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v6

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2, v8, v7}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :catch_1
    move-exception v6

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2, v8, v7}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11, v2, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v9, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    goto :goto_1

    :cond_b
    invoke-virtual {v8}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0adY;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14, v8}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_3
    const/16 v16, 0x0

    if-ge v8, v9, :cond_13

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v10}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    :cond_d
    invoke-static {v15}, LX/0adY;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14, v8}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/16 v0, 0xa

    if-eq v15, v0, :cond_11

    if-ne v15, v13, :cond_f

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Character;->charValue()C

    move-result v15

    const/16 v0, 0xa

    if-eq v15, v0, :cond_10

    if-eq v15, v13, :cond_10

    :cond_f
    :goto_4
    invoke-static {v10, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_11
    :goto_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v13, :cond_12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v0, v17

    if-eq v15, v0, :cond_10

    goto :goto_4

    :cond_13
    :goto_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, LX/0226;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-static {v10}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v8

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v8, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_7

    :cond_15
    const-string v8, ""

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v12, v2}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v8, v8, v10, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v4, v7, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_21

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0adY;->A00(C)Z

    move-result v2

    if-nez v2, :cond_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_19
    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v5

    iget-object v8, v7, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_1b

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0adY;->A00(C)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v3, 0x200b

    :cond_1a
    iget-object v2, v5, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    move v10, v4

    goto :goto_9

    :cond_1b
    iget-object v2, v7, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v2, :cond_1c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v2

    iget-object v4, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C3v;

    iget v3, v2, LX/0C5K;->A01:I

    iget v2, v2, LX/0C5K;->A00:I

    invoke-virtual {v5, v4, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_a

    :cond_1d
    iget-object v2, v7, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v2, :cond_1e

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v6}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v2

    iget-object v4, v2, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C40;

    iget v3, v2, LX/0C5K;->A01:I

    iget v2, v2, LX/0C5K;->A00:I

    invoke-virtual {v5, v4, v3, v2}, LX/0C72;->A0C(LX/0C40;II)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v7}, LX/0C7Y;->length()I

    move-result v2

    invoke-virtual {v7, v12, v2}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v5, v3}, LX/024T;->A1F(LX/0C72;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_20
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v7

    :cond_21
    const/4 v9, 0x0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getStickerWidth"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    :goto_d
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0DhD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0DhD;->A01:LX/0C7Y;

    iput-object v8, v9, LX/0DhD;->A02:Ljava/util/Map;

    iput-object v0, v9, LX/0DhD;->A00:LX/0C7Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, LX/0DhD;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x7f4e9d87

    invoke-static {v0}, LX/0hUn;->A00(I)V

    return-object v9

    :cond_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/0R80;->A01(I)I

    move-result v2

    if-ge v2, v15, :cond_26

    const/16 v2, 0x10

    :cond_26
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPosition"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v9, v2, :cond_29

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v3, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0adY;->A00(C)Z

    move-result v2

    if-nez v2, :cond_28

    const v2, 0xfffc

    if-eq v4, v2, :cond_28

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_28
    add-int/lit8 v9, v9, 0x1

    move v5, v3

    goto :goto_e

    :cond_29
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    goto/16 :goto_d

    :cond_2a
    return-object v9
.end method

.method public static final A02(LX/14az;LX/06af;)Ljava/lang/String;
    .locals 10

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8363844

    invoke-static {v0}, LX/0hUn;->A01(I)V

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

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309a6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x12585423

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v8, 0x2

    const/4 v2, 0x3

    const v0, -0x44ecb20a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f1309ab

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

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f1309ac

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    const v0, -0x44ecda7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f1309a8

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

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f1309a5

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
    invoke-static {p0, v2, v7}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A03(LX/0DCD;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0DCD;->A00:Ljava/lang/String;

    const-string v0, "{profile_update_"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_icon}"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0C1I;LX/14az;LX/0R3s;LX/0Wrp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v23, p2

    move-object/from16 p2, p4

    move-object/from16 v21, p0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6fe07772

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v24, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_12

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v22, p5

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 p5, p7

    and-int/lit8 v8, p7, 0x4

    if-eqz v8, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v8, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v7, :cond_5

    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_5
    move-object/from16 v2, v21

    invoke-static {v2, v6}, LX/0248;->A0T(LX/0C1I;I)LX/0C1I;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x28edeaa3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static/range {p2 .. p2}, LX/0MMu;->A08(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2}, LX/0394;->A04(F)LX/0394;

    move-result-object p0

    :goto_4
    invoke-static {v1, v3}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v2, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, p1

    if-ne v2, v3, :cond_9

    :cond_7
    iget-object v3, v5, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v11, 0x0

    if-eqz v3, :cond_d

    iget-object v6, v5, LX/0Wrp;->A0B:LX/06af;

    sget-object v2, LX/0DCD;->A07:LX/0DCD;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v10, LX/0BS2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0BS2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v3, v5, LX/0Wrp;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v3, :cond_c

    iget-object v6, v5, LX/0Wrp;->A0B:LX/06af;

    sget-object v2, LX/0DCD;->A06:LX/0DCD;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v9, LX/0BS1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0BS1;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v3, v5, LX/0Wrp;->A02:LX/098B;

    if-eqz v3, :cond_b

    iget-object v6, v5, LX/0Wrp;->A0B:LX/06af;

    sget-object v2, LX/0DCD;->A05:LX/0DCD;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v8, LX/0BS0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0BS0;->A00:LX/098B;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v6, v5, LX/0Wrp;->A00:LX/0Q3G;

    if-eqz v6, :cond_a

    iget-object v3, v5, LX/0Wrp;->A0B:LX/06af;

    sget-object v2, LX/0DCD;->A08:LX/0DCD;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v7, LX/0BRy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0BRy;->A00:LX/0Q3G;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v6, v5, LX/0Wrp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_8

    iget-object v3, v5, LX/0Wrp;->A0B:LX/06af;

    sget-object v2, LX/0DCD;->A04:LX/0DCD;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v11, LX/0BRw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0BRw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    filled-new-array {v10, v9, v8, v7, v11}, [LX/0ScT;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object p1

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/06af;

    const v2, -0x65f5dba

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v5, LX/0Wrp;->A0B:LX/06af;

    move-object/from16 p4, v2

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DCD;

    invoke-static {v2}, LX/0MMu;->A00(LX/0DCD;)I

    move-result v2

    invoke-static {v0, v7, v2}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_a
    move-object v7, v11

    goto :goto_8

    :cond_b
    move-object v8, v11

    goto :goto_7

    :cond_c
    move-object v9, v11

    goto/16 :goto_6

    :cond_d
    move-object v10, v11

    goto/16 :goto_5

    :cond_e
    move-object/from16 p0, v21

    goto/16 :goto_4

    :cond_f
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_10
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    invoke-static/range {p2 .. p2}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_11
    move/from16 v2, v24

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_12
    move/from16 v1, v24

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v8

    sget-wide v15, LX/0MMu;->A01:J

    move-wide v2, v15

    invoke-interface {v8, v2, v3}, LX/041V;->Gcm(J)F

    move-result v25

    invoke-static {v0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v17

    move-object/from16 v2, p4

    invoke-static {v0, v2, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_14
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static/range {p4 .. p4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, LX/0DCD;

    invoke-static {v2}, LX/0MMu;->A03(LX/0DCD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u00a0"

    invoke-static {v2, v7, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v0, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_16
    check-cast v3, LX/06af;

    invoke-static {v0, v3}, LX/0MMu;->A02(LX/14az;LX/06af;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_18

    :cond_17
    invoke-static {v3}, LX/0VdK;->A00(Ljava/lang/String;)LX/0C7Y;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, LX/0C7Y;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v2, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_1e

    :cond_19
    move-object/from16 v20, v12

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0DCD;->values()[LX/0DCD;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    array-length v2, v14

    move/from16 p3, v2

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_b
    move/from16 v2, p3

    if-ge v10, v2, :cond_1b

    aget-object v8, v14, v10

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v19

    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v12}, LX/0C7Y;->length()I

    move-result v2

    if-ge v7, v2, :cond_1a

    iget-object v3, v12, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0MMu;->A03(LX/0DCD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v7, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, LX/0MMu;->A03(LX/0DCD;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v19

    invoke-static {v3, v2, v8, v7}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/0MMu;->A03(LX/0DCD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v7

    goto :goto_c

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-static {v2, v13}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_1b
    const/16 v2, 0x9

    invoke-static {v13, v2}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mz;

    iget-object v2, v3, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v3, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    iget-object v2, v3, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DCD;

    invoke-static {v7, v12, v11, v8}, LX/0222;->A1K(LX/0C72;LX/0C7Y;II)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0DCD;->A00:Ljava/lang/String;

    const-string v2, "profile_update_"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_icon"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    add-int v11, v8, v9

    goto :goto_d

    :cond_1c
    invoke-virtual {v12}, LX/0C7Y;->length()I

    move-result v2

    invoke-static {v7, v12, v11, v2}, LX/0222;->A1K(LX/0C72;LX/0C7Y;II)V

    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v20

    :cond_1d
    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v20, LX/0C7Y;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_21

    :cond_1f
    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0DCD;->values()[LX/0DCD;

    move-result-object v9

    iget-object v10, v12, LX/0C7Y;->A00:Ljava/lang/String;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v8, :cond_20

    aget-object v2, v9, v7

    invoke-static {v2}, LX/0MMu;->A03(LX/0DCD;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\u00a0"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v10, v3, v2, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_20
    invoke-static {v10}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v3, p4

    move/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v7

    move-wide/from16 v2, v17

    invoke-static {v0, v2, v3, v7}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_24

    :cond_22
    invoke-static/range {p4 .. p4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DCD;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0DCD;->A00:Ljava/lang/String;

    const-string v2, "profile_update_"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_icon"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v15 .. v16}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v10

    new-instance v12, LX/0QlI;

    move/from16 v9, v25

    move-wide/from16 v2, v17

    invoke-direct {v12, v13, v9, v2, v3}, LX/0QlI;-><init>(LX/0DCD;FJ)V

    const v2, -0x74d22ff9

    invoke-static {v12, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    new-instance v2, LX/0CRE;

    invoke-direct {v2, v10, v3}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v7, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v9

    const v3, -0x65e8285

    move-object/from16 v2, v23

    invoke-static {v0, v2, v3}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-static/range {p2 .. p2}, LX/0MMu;->A08(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {v2, v12}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_25
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_26

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v3, v22

    invoke-static {v2, v3, v4}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v3

    if-nez v3, :cond_27

    :cond_26
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    move-object v2, v3

    :cond_27
    invoke-interface {v10, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static/range {p2 .. p2}, LX/0MMu;->A08(Ljava/lang/Integer;)Z

    move-result v10

    const/4 v3, 0x0

    if-eqz v10, :cond_28

    const/high16 v3, 0x41600000    # 14.0f

    :cond_28
    invoke-static {v11, v3}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v19, LX/0378;->A02:LX/0469;

    move-object/from16 v3, v19

    invoke-static {v9, v0, v3}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_16

    :cond_2a
    invoke-static {v0, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    sget-object v11, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v25, v11

    invoke-static {v0, v3, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v9

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v9, v0, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v16

    move-object/from16 v3, v17

    invoke-static {v0, v10, v3, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p2 .. p2}, LX/0MMu;->A08(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x6875884b

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v10, v5, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_33

    const v3, -0x59c47eea

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget v3, LX/0MMu;->A00:F

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v9, v0, v3}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v16

    move-object/from16 v3, v17

    invoke-static {v0, v9, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {p2 .. p2}, LX/0MMu;->A08(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, -0x3242c9cf

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v9, v5, LX/0Wrp;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/0BUA;->A1R(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_12
    invoke-static {v0, v6, v4}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_2c

    :cond_2b
    const/16 v3, 0xa

    invoke-static {v0, v8, v3}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v9

    :cond_2c
    invoke-static {v2, v9}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    const v13, 0x13ff8

    const/16 v16, 0x0

    move-object v8, v0

    move-object/from16 v10, v20

    move-object v12, v7

    invoke-static/range {v8 .. v15}, LX/0MRo;->A0P(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IJ)V

    invoke-static {v6}, LX/0233;->A1Z(LX/0P43;)Z

    move-result v3

    iget-object v9, v5, LX/0Wrp;->A05:Ljava/lang/String;

    if-eqz v9, :cond_31

    sget-object v8, LX/0DCD;->A03:LX/0DCD;

    move-object/from16 v7, p4

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_31

    const v7, 0x678bca6c

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v8, v5, LX/0Wrp;->A0A:LX/06af;

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/16 v20, 0x8

    move-object v14, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, LX/0MMu;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;LX/06af;II)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    iget-object v8, v5, LX/0Wrp;->A09:Ljava/lang/String;

    if-eqz v8, :cond_30

    sget-object v9, LX/0DCD;->A08:LX/0DCD;

    move-object/from16 v7, p4

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v7, v5, LX/0Wrp;->A00:LX/0Q3G;

    if-nez v7, :cond_30

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_30

    const v7, 0x67920a31

    invoke-static {v0, v7}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v13

    move-object/from16 v7, p0

    invoke-static {v7, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    const v2, 0x67955fa9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v13, 0x8

    move-object/from16 v7, p0

    move-object v8, v0

    move-object/from16 v9, v16

    move-object/from16 v10, v22

    move-object/from16 v11, p1

    move v12, v1

    invoke-static/range {v7 .. v13}, LX/0LHk;->A00(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    :goto_15
    invoke-static {v6, v4, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x31af0064

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2d
    :goto_16
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/16 p6, 0xf

    new-instance v0, LX/0342;

    move-object/from16 v25, v23

    move-object/from16 p0, v22

    move-object/from16 p1, v21

    move-object/from16 p3, v5

    move/from16 p4, v24

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2e
    return-void

    :cond_2f
    const v1, 0x6797ad06

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_15

    :cond_30
    const v2, 0x6794c8e6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_14

    :cond_31
    const v7, 0x678e84a6

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_32
    const v3, -0x323f21e0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_12

    :cond_33
    const v3, -0x59c47ee9

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v9, LX/0433;->A00:LX/044Q;

    invoke-static {v2}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v9, v10}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_10

    :cond_34
    const v3, -0x59c05796

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_11
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;LX/06af;II)V
    .locals 13

    move-object v0, p1

    move-object v12, p2

    const/4 p1, 0x0

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x2ec34372

    move-object v9, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_f

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_e

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_4

    and-int/lit8 v5, p6, 0x8

    if-nez v5, :cond_2

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x800

    if-nez v7, :cond_3

    :cond_2
    const/16 v5, 0x400

    :cond_3
    or-int/2addr v6, v5

    :cond_4
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_b

    invoke-interface {p0}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {p0, v1, v6}, LX/023r;->A08(LX/14az;II)I

    move-result v6

    :cond_5
    :goto_2
    invoke-static {p0}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x4842f896

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit8 v5, v6, 0x7e

    invoke-static {p0, v4, v3, v5}, LX/0MMu;->A01(LX/14az;Ljava/lang/String;LX/06af;I)LX/0DhD;

    move-result-object v7

    iget-object v11, v7, LX/0DhD;->A01:LX/0C7Y;

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    iget-object p0, v7, LX/0DhD;->A02:Ljava/util/Map;

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_8

    :cond_7
    const/16 v5, 0xb

    invoke-static {v9, v7, v5}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v8

    :cond_8
    invoke-static {v0, v8}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0221;->A08(I)I

    move-result p2

    const p3, 0x13ff8

    invoke-static/range {v9 .. v18}, LX/0MRo;->A0O(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x186d2df1

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_a

    const/4 p1, 0x5

    new-instance v5, LX/0QkB;

    move-object v8, v12

    move-object v10, v3

    move-object v11, v4

    move v12, v2

    move p0, v1

    move-object v7, v5

    move-object v9, v0

    invoke-direct/range {v7 .. v14}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v8, :cond_c

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v12

    and-int/lit16 v6, v6, -0x1c01

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-static {p0, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_f
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 20

    move-object/from16 v14, p1

    const/4 v10, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x25a6b4e5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v15, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17604e66

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, -0x56cd0093

    invoke-static {v15, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v1

    invoke-static {v15}, LX/0245;->A00(LX/14az;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v8

    move-object v7, v15

    check-cast v7, LX/0P43;

    invoke-static {v15, v7, v10}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v15, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v15, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v5

    :cond_4
    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x402ccccd    # 2.7f

    invoke-static {v1, v0, v10}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    const/4 v0, 0x2

    invoke-static {v15, v5, v0}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 p0, 0x0

    invoke-static {v1, v0}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v9, p2

    goto/16 :goto_0

    :cond_8
    invoke-static {v15, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-static {v0}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v1

    invoke-interface {v15, v8}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    new-instance v0, LX/0NvM;

    invoke-direct {v0, v5, v8, v10, v12}, LX/0NvM;-><init>(Ljava/lang/Object;FIZ)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    and-int/lit8 v18, v9, 0xe

    const/16 v19, 0x4

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v21}, LX/0MMu;->A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xa994e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x20

    new-instance v0, LX/0QkH;

    move-object/from16 v19, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    invoke-direct/range {v19 .. v24}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V
    .locals 26

    move-wide/from16 v5, p5

    move-object/from16 v13, p1

    const/4 v0, 0x0

    const v1, 0x484295b

    move-object/from16 v12, p0

    invoke-interface {v12, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_12

    invoke-static {v12, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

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

    invoke-interface {v12, v5, v6}, LX/14az;->AZf(J)Z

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

    invoke-static {v8, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v1, p3, 0x1

    const/16 v21, 0x6

    if-eqz v1, :cond_e

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v12, v4, v3}, LX/023r;->A09(LX/14az;II)I

    move-result v3

    :cond_4
    :goto_2
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x5e2f9428

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/0HEo;->A00:LX/0UQd;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v9}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ".gif"

    invoke-static {v8, v1, v10}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x70341b53

    invoke-static {v12, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_6

    const/16 v1, 0x30

    invoke-static {v12, v1}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_6
    invoke-static {v12, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v12, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    if-eqz v8, :cond_d

    const v8, -0xbe088c3

    invoke-interface {v12, v8}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0RFd;->A01(LX/14az;)Z

    move-result v8

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_9

    const v8, -0x702fde15

    invoke-interface {v12, v8}, LX/14az;->GZe(I)V

    sget-object v14, LX/0433;->A00:LX/044Q;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v8, v3, 0x380

    const v3, 0x30030

    or-int/2addr v8, v3

    const p3, 0x1ffd8

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v0

    move/from16 p0, v0

    move/from16 p1, v8

    move/from16 p2, v0

    move/from16 p4, v0

    move/from16 p5, v0

    move/from16 p6, v0

    move-object/from16 v20, v9

    invoke-static/range {v12 .. v32}, LX/0RFd;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/0at4;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    :goto_3
    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7208a15d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v14, 0x6

    new-instance v0, LX/0QjL;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v7

    move v12, v2

    move v13, v4

    move-wide v15, v5

    invoke-direct/range {v9 .. v16}, LX/0QjL;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v8, -0x702ce57e

    invoke-interface {v12, v8}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v10

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_a

    if-ne v8, v11, :cond_b

    :cond_a
    const-string v10, "image_format"

    const-string v8, "gif"

    invoke-static {v10, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v9, v8}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v8

    invoke-interface {v12, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0zpl;

    sget-object v18, LX/0MMu;->A02:LX/0UQd;

    const/16 v22, 0x78

    const-string v20, "ProfileUpdateCoverPhoto"

    const/4 v15, 0x0

    move-object v14, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v23, v0

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v23}, LX/0nKo;->A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;

    move-result-object v19

    sget-object v20, LX/0433;->A00:LX/044Q;

    const/16 v8, 0x6038

    invoke-static {v3, v8}, LX/0211;->A09(II)I

    move-result v21

    const/16 v22, 0x68

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v22}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    goto :goto_3

    :cond_c
    const v1, -0x70314710

    invoke-static {v12, v1, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    :cond_d
    const v8, -0x70308ac8

    invoke-interface {v12, v8}, LX/14az;->GZe(I)V

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, -0x70250bf1

    invoke-interface {v12, v8}, LX/14az;->GZe(I)V

    sget-object v14, LX/0433;->A00:LX/044Q;

    and-int/lit8 v8, v3, 0xe

    or-int/lit16 v8, v8, 0x6030

    invoke-static {v3, v8}, LX/0211;->A09(II)I

    move-result v16

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v17, v3, 0xe

    const v18, 0xfbe8

    move-object v15, v7

    move-wide/from16 v19, v5

    invoke-static/range {v12 .. v20}, LX/0MRa;->A0D(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    goto/16 :goto_3

    :cond_e
    if-eqz v9, :cond_f

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v5

    and-int/lit16 v3, v3, -0x381

    goto/16 :goto_2

    :cond_10
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_11
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v12, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_12
    move v3, v2

    goto/16 :goto_0
.end method

.method public static final A08(Ljava/lang/Integer;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
