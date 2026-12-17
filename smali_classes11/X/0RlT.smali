.class public abstract LX/0RlT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0RlT;->A00:J

    return-void
.end method

.method public static final A00(LX/0DL4;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0DL4;->A00:LX/0KXL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0DL4;->A01:LX/0RgH;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0RgH;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0DL4;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "all"

    goto :goto_2

    :cond_1
    const-string v3, "none"

    goto :goto_1

    :cond_2
    const-string v1, "folder"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;IIIZ)V
    .locals 19

    move-object/from16 v9, p1

    const v0, 0xc1bf799

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p2

    if-nez v0, :cond_b

    invoke-static {v2, v10}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v2, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v12, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11b846af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, 0x2a947d56

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v0, v6, v6

    add-float/2addr v1, v0

    invoke-static {v9, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0e:J

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v4, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v4, v5, v6, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe58697c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v13, 0x5

    new-instance v8, LX/0QeQ;

    invoke-direct/range {v8 .. v14}, LX/0QeQ;-><init>(LX/0R3s;IIIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2a9b7a7f

    invoke-static {v2, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x8d

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v4, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0e:J

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v4, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v6, v4, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v16

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A1J:J

    sget-wide p2, LX/0RlT;->A00:J

    new-instance v15, LX/0C1e;

    invoke-direct {v15, v3}, LX/0C1e;-><init>(Z)V

    const v18, 0xf7fffc

    const/16 v17, 0x0

    const-wide/16 p4, 0x0

    move-wide/from16 p0, v4

    invoke-static/range {v15 .. v24}, LX/0C3w;->A06(LX/0C1e;LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v4

    invoke-static {v2, v4, v1}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0HEr;LX/0QGi;II)V
    .locals 26

    move-object/from16 v19, p1

    const/4 v12, 0x1

    const v0, -0x6721394b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_14

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30a1b99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cfb00004a23L

    invoke-static {v5, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v5}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v11}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/0S9z;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v2, :cond_a

    const/high16 v9, 0x41c00000    # 24.0f

    :cond_a
    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_b
    iget-object v0, v4, LX/0HEr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DL4;

    iget-object v10, v4, LX/0HEr;->A01:LX/0oA8;

    iget-object v2, v4, LX/0HEr;->A00:LX/0RgH;

    instance-of v7, v10, LX/0EDC;

    if-nez v7, :cond_d

    invoke-static {v11}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0DL4;->A01:LX/0RgH;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_c
    :goto_3
    new-instance v1, LX/0CLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0CLX;->A00:LX/0DL4;

    iput-boolean v8, v1, LX/0CLX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v2}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v13, LX/0DL4;->A00:LX/0KXL;

    sget-object v0, LX/0KXL;->A08:LX/0KXL;

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_4
    const/4 v8, 0x1

    goto :goto_3

    :cond_f
    iget-object v1, v13, LX/0DL4;->A00:LX/0KXL;

    sget-object v8, LX/0KXL;->A07:LX/0KXL;

    const/4 v0, 0x0

    if-ne v1, v8, :cond_10

    if-eqz v7, :cond_10

    move-object v8, v10

    check-cast v8, LX/0EDC;

    if-eqz v8, :cond_10

    iget-object v8, v8, LX/0EDC;->A01:Ljava/util/Set;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-ne v8, v12, :cond_10

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    if-nez v1, :cond_c

    if-eqz v7, :cond_c

    iget-object v7, v13, LX/0DL4;->A01:LX/0RgH;

    invoke-static {v7, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v13, LX/0DL4;->A06:Ljava/util/Set;

    sget-object v1, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v10, LX/0EDC;

    invoke-virtual {v10}, LX/0EDC;->A00()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_11
    iget-object v1, v13, LX/0DL4;->A06:Ljava/util/Set;

    sget-object v2, LX/0KXK;->A06:LX/0KXK;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    check-cast v10, LX/0EDC;

    invoke-virtual {v10}, LX/0EDC;->A00()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v10, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KXK;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0KXK;->A01:LX/0L6y;

    :cond_12
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v3

    goto/16 :goto_0

    :cond_15
    invoke-static {v5, v14}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_16
    check-cast v2, Ljava/util/List;

    iget-boolean v8, v4, LX/0HEr;->A03:Z

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v8}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_17
    if-eqz v8, :cond_18

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLX;

    iget-boolean v0, v0, LX/0CLX;->A01:Z

    if-nez v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_18
    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLX;

    iget-boolean v0, v0, LX/0CLX;->A01:Z

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :cond_1a
    :goto_6
    invoke-static {v5, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1b
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v5, v7}, LX/14az;->AZe(I)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v5, v0, v4, v2, v1}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v24, 0x0

    const/16 p0, 0x2

    new-instance v0, LX/0iA7;

    move/from16 v25, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-direct/range {v20 .. v26}, LX/0iA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/10AB;

    const/4 v7, 0x0

    invoke-static {v5, v10, v8, v0}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x426c0000    # 59.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v1, LX/0394;

    invoke-direct {v1, v9, v8, v0, v8}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v10

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v8, v6, 0x70

    const/16 v0, 0x20

    if-eq v8, v0, :cond_1e

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_1f

    move-object/from16 v0, p3

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    :cond_1f
    or-int/2addr v7, v9

    move/from16 v0, v18

    invoke-static {v5, v15, v7, v0}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_20

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_21

    :cond_20
    const/16 v23, 0x15

    new-instance v0, LX/0xb1;

    move-object/from16 v20, v0

    move-object/from16 v21, p3

    move-object/from16 v22, v2

    move/from16 v24, v15

    move/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v15, "filter_row_pill_row"

    move-object v11, v1

    move-object/from16 v12, v17

    move-object v13, v5

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0MOo;->A03(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1b531c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_22
    const/4 v1, -0x1

    goto/16 :goto_6

    :cond_23
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_24
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 p2, 0x31

    new-instance v0, LX/0QiQ;

    move-object/from16 v25, v0

    move/from16 p0, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v19

    invoke-direct/range {v25 .. v31}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A04(LX/14az;LX/0CLX;LX/0QGi;IIZZ)V
    .locals 69

    const v1, -0x62087d45

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v25, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_31

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v68, p3

    if-nez v1, :cond_0

    move/from16 v1, v68

    invoke-static {v0, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v2, p0

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    move/from16 v26, p5

    if-nez v1, :cond_2

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    move/from16 v27, p6

    if-nez v1, :cond_3

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x364b0105

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v23

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0CLX;->A00:LX/0DL4;

    const v2, -0x15910341

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x59ed60f0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v10, v1, LX/0DL4;->A00:LX/0KXL;

    sget-object v2, LX/0KXL;->A07:LX/0KXL;

    const/16 v29, 0x0

    const-string v16, ""

    const/4 v6, 0x0

    if-ne v10, v2, :cond_1f

    const v2, 0x49baafbd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0DL4;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_1e

    const v2, 0x49bab2a4    # 1529428.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-nez v29, :cond_6

    move-object/from16 v29, v16

    :cond_6
    iget-object v5, v1, LX/0DL4;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0DL4;->A09:Z

    invoke-static {v1}, LX/0RlT;->A00(LX/0DL4;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x2

    new-instance v30, LX/0BZY;

    move-object/from16 v11, v30

    move-object/from16 v14, v29

    move/from16 v19, v8

    move/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_2
    check-cast v30, LX/0TbH;

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x1400e413

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0RlT;->A00(LX/0DL4;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_9

    :cond_8
    invoke-static {v6}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    iget-object v9, v1, LX/0DL4;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz p5, :cond_a

    if-gtz v4, :cond_b

    :cond_a
    move-object v9, v5

    if-eqz p5, :cond_1b

    iget-boolean v4, v1, LX/0DL4;->A07:Z

    if-eqz v4, :cond_1b

    :cond_b
    const/16 v22, 0x1

    :goto_4
    const v5, 0x7f04078d

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    int-to-long v4, v4

    const/16 v11, 0x20

    shl-long v16, v4, v11

    sget-wide v4, LX/0575;->A01:J

    const v5, 0x7f04078c

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    int-to-long v4, v4

    shl-long v18, v4, v11

    const v5, 0x7f040702

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    int-to-long v4, v4

    shl-long v20, v4, v11

    if-nez v10, :cond_19

    if-eqz v8, :cond_19

    iget-object v5, v1, LX/0DL4;->A01:LX/0RgH;

    sget-object v4, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, LX/0II2;->A00:LX/0II2;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static/range {v24 .. v24}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "off"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static/range {v24 .. v24}, LX/0S5z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_c
    const/4 v5, 0x1

    :cond_d
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object v4, v8

    if-eqz v5, :cond_1a

    const v5, -0x39ca4e0b

    invoke-static {v0, v5}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_e

    new-instance v11, LX/0R4u;

    invoke-direct {v11}, LX/0R4u;-><init>()V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0Rr8;

    move-object/from16 v5, v24

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v13, v3, 0x380

    const/16 v5, 0x100

    if-eq v13, v5, :cond_f

    and-int/lit16 v5, v3, 0x200

    if-eqz v5, :cond_18

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_f
    const/4 v5, 0x1

    :goto_5
    invoke-static {v0, v1, v10, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_10

    if-ne v13, v12, :cond_11

    :cond_10
    const/16 v14, 0x10

    new-instance v13, LX/0lci;

    move-object/from16 v10, p0

    move-object/from16 v5, v24

    invoke-direct {v13, v14, v10, v1, v5}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_12

    const/16 v5, 0x8aa

    invoke-static {v0, v5}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x0

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v31

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    invoke-static/range {v31 .. v36}, LX/036R;->A03(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v15

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v5, v23

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_14

    :cond_13
    invoke-static/range {v23 .. v23}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_14
    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v5, v24

    invoke-static {v0, v7, v1, v5}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v10

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_15

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_16

    :cond_15
    const/16 v33, 0x17

    new-instance v5, LX/0Tcc;

    move-object/from16 v31, v5

    move/from16 v32, v68

    move-object/from16 v34, v7

    move-object/from16 v35, v24

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4, v5}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    if-eqz v12, :cond_17

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v4, v6}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    :goto_7
    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    move-object v5, v4

    goto :goto_7

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v5, 0x0

    if-nez v8, :cond_d

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v4, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    :cond_1a
    const v5, -0x39c24f13

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v15, v4

    goto/16 :goto_6

    :cond_1b
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_1c
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v34

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0DL4;->A09:Z

    invoke-static {v1}, LX/0RlT;->A00(LX/0DL4;)Ljava/lang/String;

    move-result-object v32

    new-instance v30, LX/0BZ1;

    move-object/from16 v33, v16

    move/from16 v35, v8

    invoke-direct/range {v30 .. v35}, LX/0BZ1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v8, v1, LX/0DL4;->A09:Z

    invoke-static {v1}, LX/0RlT;->A00(LX/0DL4;)Ljava/lang/String;

    move-result-object v34

    const/16 v31, 0x0

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v36, LX/06cw;->A00:LX/06cw;

    const/16 v37, 0x1

    const/16 v38, 0x2

    new-instance v30, LX/0BZS;

    move-object/from16 v32, v31

    move-object/from16 v35, v29

    move/from16 v39, v8

    move/from16 v40, v6

    invoke-direct/range {v30 .. v40}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    goto/16 :goto_2

    :cond_1e
    const v2, 0x49bab2a5

    invoke-static {v0, v4, v2}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :cond_1f
    sget-object v2, LX/0KXL;->A09:LX/0KXL;

    if-ne v10, v2, :cond_20

    iget-object v4, v1, LX/0DL4;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_20

    const v2, 0x49c8c1cb

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-boolean v8, v1, LX/0DL4;->A09:Z

    invoke-static {v1}, LX/0RlT;->A00(LX/0DL4;)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v30, LX/0BZ1;

    move-object/from16 v33, v16

    move/from16 v35, v8

    invoke-direct/range {v30 .. v35}, LX/0BZ1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_8
    check-cast v30, LX/0TbH;

    goto/16 :goto_3

    :cond_20
    iget-object v4, v1, LX/0DL4;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_30

    const v2, 0x49ceb011

    invoke-static {v0, v4, v2}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/0DL4;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_28

    if-eqz v10, :cond_28

    iget-boolean v2, v10, LX/0KXL;->A03:Z

    if-nez v2, :cond_28

    sget-object v60, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v1, LX/0DL4;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-gtz v4, :cond_22

    :cond_21
    const/4 v5, 0x0

    :cond_22
    if-nez p5, :cond_27

    if-nez v5, :cond_23

    iget-boolean v4, v1, LX/0DL4;->A07:Z

    if-eqz v4, :cond_27

    :cond_23
    const/4 v9, 0x1

    if-nez p6, :cond_24

    const/4 v13, 0x1

    if-nez v5, :cond_25

    :cond_24
    :goto_a
    const/4 v13, 0x0

    :cond_25
    const v4, 0xaa41b07

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    const-string v5, "inline_badge_dot"

    if-eqz v9, :cond_26

    const-string v7, "[badge]"

    invoke-static {v4, v5, v7}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    sget-object v32, LX/035R;->A02:LX/035R;

    const v38, 0xfffb

    const-wide/16 v39, 0x0

    new-instance v7, LX/0C3v;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v46}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    goto :goto_b

    :cond_27
    const/4 v9, 0x0

    goto :goto_a

    :cond_28
    sget-object v60, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :goto_b
    :try_start_0
    invoke-virtual {v4, v11}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v7}, LX/0C72;->A06(I)V

    const-string v8, "inline_badge_count_spacer"

    if-eqz v13, :cond_29

    const v7, 0x447933ba

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const-string v7, "[spacer]"

    invoke-static {v4, v8, v7}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v52

    const v51, 0xfffe

    new-instance v7, LX/0C3v;

    move-object/from16 v41, v7

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move-wide/from16 v54, v39

    move-wide/from16 v56, v39

    move-wide/from16 v58, v39

    invoke-direct/range {v41 .. v59}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v7}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    :try_start_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v7}, LX/0C72;->A06(I)V

    goto :goto_c

    :cond_29
    const v2, 0x447d6197

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_c
    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v58

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    if-eqz v9, :cond_2f

    const v7, -0x762a6975

    invoke-static {v0, v7}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, -0x2f41549a

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_2a
    sget-object v7, LX/0I86;->A06:LX/0P54;

    invoke-interface {v0, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/041V;

    const/high16 v7, 0x41600000    # 14.0f

    invoke-interface {v9, v7}, LX/041V;->GdB(F)J

    move-result-wide v15

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v9, v7}, LX/041V;->GdB(F)J

    move-result-wide v17

    const/16 v19, 0x7

    new-instance v7, LX/0Ulv;

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, LX/0Ulv;-><init>(JJI)V

    sget-object v12, LX/0P9z;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v9, LX/0CRE;

    invoke-direct {v9, v7, v12}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_2b

    const v7, 0x73c1d8ef

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-virtual {v4, v5, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_2e

    const v5, -0x7628c904

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2c

    const v5, 0x5c6ca4ca

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_2c
    sget-object v5, LX/0I86;->A06:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/041V;

    invoke-interface {v7, v9}, LX/041V;->GdB(F)J

    move-result-wide v13

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v7, v5}, LX/041V;->GdB(F)J

    move-result-wide v15

    const/16 v17, 0x7

    new-instance v5, LX/0Ulv;

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, LX/0Ulv;-><init>(JJI)V

    sget-object v9, LX/0P9z;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0CRE;

    invoke-direct {v7, v5, v9}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2d

    const v5, 0x65fe3299

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-virtual {v4, v8, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v63

    iget-boolean v8, v1, LX/0DL4;->A09:Z

    invoke-static {v1}, LX/0RlT;->A00(LX/0DL4;)Ljava/lang/String;

    move-result-object v61

    const/16 v64, 0x1

    const/16 v65, 0x2

    new-instance v30, LX/0BZS;

    move-object/from16 v59, v29

    move-object/from16 v62, v11

    move/from16 v66, v8

    move/from16 v67, v6

    move-object/from16 v57, v30

    invoke-direct/range {v57 .. v67}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2e
    const v5, -0x762686ea

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_2f
    const v5, -0x76294fea

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_30
    const v2, 0x49f1b446    # 1980040.8f

    invoke-static {v0, v2, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    iget-boolean v8, v1, LX/0DL4;->A09:Z

    invoke-static {v1}, LX/0RlT;->A00(LX/0DL4;)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/06cw;->A00:LX/06cw;

    const/16 v18, 0x1

    const/16 v19, 0x2

    new-instance v30, LX/0BZS;

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move-object v13, v12

    move/from16 v20, v8

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    goto/16 :goto_8

    :cond_31
    move/from16 v3, v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v7}, LX/0C72;->A06(I)V

    throw v0

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_12

    :cond_33
    invoke-static {v0, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    and-int/lit16 v10, v3, 0x380

    const/16 v7, 0x100

    if-eq v10, v7, :cond_34

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_3c

    move-object/from16 v3, p0

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    :cond_34
    const/4 v10, 0x1

    :goto_f
    move-object/from16 v7, v24

    move-object/from16 v3, p1

    invoke-static {v0, v1, v7, v3, v10}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_35

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_36

    :cond_35
    const/16 v32, 0xd

    new-instance v3, LX/0laD;

    move-object/from16 v31, v3

    move-object/from16 v33, p0

    move-object/from16 v34, v1

    move-object/from16 v35, p1

    move-object/from16 v36, v24

    invoke-direct/range {v31 .. v36}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15, v11}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v29

    move-object/from16 v1, p1

    iget-boolean v1, v1, LX/0CLX;->A01:Z

    const/high16 v32, 0x42c60000    # 99.0f

    const/high16 v33, 0x3fa00000    # 1.25f

    const/high16 v34, 0x6c00000

    move-object/from16 v31, v3

    move/from16 v35, v6

    move-wide/from16 v36, v16

    move-wide/from16 v38, v18

    move-wide/from16 v40, v20

    move/from16 v42, v1

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v42}, LX/0LWr;->A00(LX/14az;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;FFIIJJJZ)V

    if-eqz v22, :cond_3b

    const v1, -0x1d9d029e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez p6, :cond_37

    const/4 v12, 0x0

    if-nez v9, :cond_3a

    :cond_37
    const/4 v12, 0x1

    if-nez v9, :cond_3a

    const/4 v9, 0x0

    :goto_10
    sget-object v1, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v1, v4}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move v10, v6

    move v11, v6

    invoke-static/range {v7 .. v12}, LX/0RlT;->A02(LX/14az;LX/0R3s;IIIZ)V

    :goto_11
    invoke-static {v2, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x6fea64b9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_38
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 v7, 0x2a

    new-instance v0, LX/0QjT;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, v25

    move/from16 v6, v68

    move/from16 v8, v27

    move/from16 v9, v26

    invoke-direct/range {v2 .. v9}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void

    :cond_3a
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_10

    :cond_3b
    const v1, -0x1d99455f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_3c
    const/4 v10, 0x0

    goto/16 :goto_f
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0KXK;LX/0RgH;LX/0QGi;Z)V
    .locals 5

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    iget-object v0, p3, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v1

    iget-object v0, v1, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0NJZ;->A02:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_6

    if-eqz p4, :cond_6

    iget-object v0, p3, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v1

    iget-object v0, v1, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0NJZ;->A02:Ljava/util/List;

    :cond_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    instance-of v0, p2, LX/0IHv;

    if-nez v0, :cond_5

    instance-of v0, p2, LX/0II2;

    if-eqz v0, :cond_6

    :cond_5
    if-eqz p1, :cond_8

    sget-object v0, LX/0KXK;->A06:LX/0KXK;

    if-eq p1, v0, :cond_8

    invoke-virtual {p3, p1}, LX/0QGi;->A01(LX/0KXK;)V

    :cond_6
    :goto_3
    instance-of v0, p2, LX/0IIZ;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0S5z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "primary_inbox"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    sget-boolean v0, LX/0RBj;->A02:Z

    invoke-static {p0}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v0

    invoke-virtual {p2, p0}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v2

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/0263;->A0B(LX/0RBj;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QKa;->A01(LX/01A8;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const-string v0, "primary_and_general_inbox"

    invoke-static {v4, v0}, LX/0RfB;->A02(LX/06jA;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3, p2}, LX/0QGi;->A03(LX/0RgH;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v2}, LX/0RBj;->A06(LX/0LJN;)V

    invoke-static {v4, v3}, LX/0RfB;->A02(LX/06jA;Ljava/lang/String;)V

    return-void
.end method
