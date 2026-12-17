.class public final LX/0RcI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RcI;->$t:I

    iput-object p1, p0, LX/0RcI;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    iget v5, v2, LX/0RcI;->$t:I

    if-eqz v5, :cond_25

    const/4 v3, 0x1

    if-eq v5, v3, :cond_22

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1f

    const/4 v3, 0x3

    if-eq v5, v3, :cond_e

    const/4 v3, 0x4

    if-eq v5, v3, :cond_0

    const/4 v3, 0x5

    if-eq v5, v3, :cond_35

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v4, LX/0DTi;

    check-cast v14, Ljava/util/List;

    check-cast v0, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v4, v7, v14}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v4, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v6, v5, v1

    :goto_0
    and-int/lit8 v1, v5, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_1

    invoke-static {v0, v14, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v15, -0x1

    if-eqz v1, :cond_2

    const v1, 0x5e630a43    # 4.0899906E18f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f130254

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f130249

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v3, :cond_3

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_7

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const-string v11, "MALE"

    const-string v9, "FEMALE"

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/084u;

    iget-object v3, v1, LX/084u;->A01:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    move v6, v5

    goto :goto_0

    :cond_9
    const/16 v1, 0x10

    invoke-static {v8, v1}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v2, LX/0RcI;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    move-object/from16 v1, v17

    invoke-static {v0, v10, v1, v13, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2a

    :cond_b
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/084u;

    iget v2, v1, LX/084u;->A00:F

    iget-object v1, v1, LX/084u;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v12, v13

    if-eqz v1, :cond_c

    move-object/from16 v12, v17

    :cond_c
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-nez v10, :cond_d

    sget-object v1, LX/05oq;->A01:LX/05oq;

    :goto_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v2}, LX/0017;->A03(FF)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v5, v2, v1, v3}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0G7p;

    invoke-direct {v1, v2, v3, v12}, LX/0G7p;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v1}, [LX/0G7p;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    goto :goto_4

    :cond_e
    check-cast v14, LX/08V5;

    check-cast v0, LX/14az;

    invoke-static {v1, v4}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    invoke-static {v12, v14}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x2f09b4d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, v14, LX/08V5;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0232;->A0n(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    :goto_5
    iget-object v1, v14, LX/08V5;->A00:LX/084t;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/084t;->A01:Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_10
    const-string v6, "--"

    :cond_11
    if-eqz v1, :cond_12

    iget-object v8, v1, LX/084t;->A00:LX/0Cp3;

    :cond_12
    iget-object v5, v2, LX/0RcI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KQY;

    invoke-static {v0, v5, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    instance-of v1, v5, LX/0CMb;

    if-eqz v1, :cond_15

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x7

    :goto_6
    invoke-virtual {v3, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    :goto_7
    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "MMMd"

    invoke-static {v2, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v4, v1}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 v18, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_28

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v14, v19

    invoke-static {v10, v9, v15, v14}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v20

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    const/16 v9, 0x26

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    sget-object v21, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    const/16 v25, 0x30

    const v26, 0xb7d2

    const v24, 0x30c00

    move-object/from16 v18, v0

    move/from16 v23, v11

    invoke-static/range {v18 .. v32}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v2, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0, v11}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v17

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v16

    invoke-static {v0, v4, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v13}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v4

    iget-object v7, v4, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v0, v8}, LX/0LNw;->A03(LX/14az;LX/0Cp3;)J

    move-result-wide v4

    invoke-static {v0, v7, v6, v4, v5}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v2, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v2, 0x7f133932

    invoke-static {v0, v3, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x6af4668d

    goto/16 :goto_c

    :cond_15
    instance-of v1, v5, LX/0CMJ;

    if-eqz v1, :cond_16

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0xe

    goto/16 :goto_6

    :cond_16
    instance-of v3, v5, LX/0CMV;

    const-wide/16 v1, 0x1e

    if-nez v3, :cond_1c

    instance-of v3, v5, LX/0CMP;

    if-eqz v3, :cond_17

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x3c

    goto/16 :goto_6

    :cond_17
    instance-of v3, v5, LX/0CMQ;

    if-eqz v3, :cond_18

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x5a

    goto/16 :goto_6

    :cond_18
    instance-of v3, v5, LX/0CMK;

    if-eqz v3, :cond_19

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0xb4

    goto/16 :goto_6

    :cond_19
    instance-of v3, v5, LX/0CMO;

    if-eqz v3, :cond_1a

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x16d

    goto/16 :goto_6

    :cond_1a
    instance-of v3, v5, LX/0CMN;

    if-eqz v3, :cond_1b

    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v1, 0x2da

    goto/16 :goto_6

    :cond_1b
    instance-of v3, v5, LX/0CMR;

    if-nez v3, :cond_1c

    instance-of v3, v5, LX/0CMA;

    if-eqz v3, :cond_1e

    check-cast v5, LX/0CMA;

    iget v3, v5, LX/0CMA;->A01:I

    if-lez v3, :cond_1c

    int-to-long v1, v3

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    goto/16 :goto_7

    :cond_1c
    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    goto/16 :goto_6

    :cond_1d
    move-object v9, v8

    goto/16 :goto_5

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_20

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_20
    and-int/lit16 v3, v6, 0x83

    const/16 v1, 0x82

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x6326d1f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    const v1, -0x5d4e6158

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v2, v2, LX/0RcI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    and-int/lit8 v1, v6, 0xe

    invoke-static {v4, v0, v2, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x778b702e

    goto/16 :goto_c

    :cond_22
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    check-cast v0, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_23

    invoke-static {v0, v12}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_23
    and-int/lit16 v3, v5, 0x91

    const/16 v1, 0x90

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x42adc8e3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    const v3, 0x7f130e8e

    add-int/lit8 v1, v12, 0x1

    invoke-static {v0, v1, v3}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v2, LX/0RcI;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_28

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    const/high16 v1, 0x438a0000    # 276.0f

    invoke-static {v11, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v2, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v7}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x643305d7

    goto/16 :goto_c

    :cond_25
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_26

    invoke-static {v0, v10}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_26
    invoke-static {v5}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7800602d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-wide v4, LX/0IBq;->A0B:J

    sget-object v6, LX/0411;->A00:LX/0CS5;

    invoke-static {v1, v6, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-wide v4, LX/0IBq;->A09:J

    invoke-static {v1, v6, v4, v5}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v9, v2, LX/0RcI;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_28

    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v1}, LX/0249;->A06(II)I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7Z;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const v1, 0x2973b577

    invoke-static {v0, v2, v1, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x2973bcf4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0nD3;->A00(LX/14az;I)V

    goto :goto_8

    :pswitch_1
    const v1, 0x2973c3ee

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0mZL;->A01(LX/14az;I)V

    goto :goto_8

    :pswitch_2
    const v1, 0x2973ca70

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0nQJ;->A0A(LX/14az;I)V

    goto :goto_8

    :pswitch_3
    const v1, 0x2973d0ee

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0nQJ;->A0B(LX/14az;I)V

    goto :goto_8

    :pswitch_4
    const v1, 0x2973d72e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0mpX;->A01(LX/14az;I)V

    goto :goto_8

    :pswitch_5
    const v1, 0x2973dd4d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0mpp;->A00(LX/14az;I)V

    goto :goto_8

    :pswitch_6
    const v1, 0x2973e411

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0kgs;->A00(LX/14az;I)V

    goto :goto_8

    :pswitch_7
    const v1, 0x2973ea4b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0nQJ;->A0C(LX/14az;I)V

    goto :goto_8

    :pswitch_8
    const v1, 0x2973efec

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0mpX;->A00(LX/14az;I)V

    :goto_8
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x3761619c

    goto/16 :goto_c

    :cond_28
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_a

    :cond_29
    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Ljava/util/List;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2c

    :cond_2b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2c
    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2, v7}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_28

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3dc564ee

    invoke-static {v0, v6, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_2d

    invoke-static {}, LX/0787;->A0K()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    check-cast v14, LX/084u;

    iget-object v10, v14, LX/084u;->A01:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v12, :cond_32

    move-object/from16 v10, v17

    :cond_2e
    :goto_b
    iget v14, v14, LX/084u;->A00:F

    const/16 v28, 0x0

    invoke-static {v12}, LX/01ZX;->A00(I)F

    move-result v26

    invoke-static {v1}, LX/01ZX;->A00(I)F

    move-result v27

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06af;

    invoke-static {v5}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v33

    invoke-static {v0, v5, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_2f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_30

    :cond_2f
    const/16 v12, 0x14

    new-instance v1, LX/0osF;

    invoke-direct {v1, v5, v2, v12}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    if-le v2, v12, :cond_31

    const/high16 v28, 0x3f800000    # 1.0f

    :cond_31
    iget-object v12, v4, LX/0DTi;->A00:LX/0UBn;

    const/16 v32, 0x810

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    move-object/from16 v23, v1

    move/from16 v25, v14

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-static/range {v18 .. v33}, LX/0FcI;->A00(LX/14az;LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V

    move v2, v15

    goto :goto_9

    :cond_32
    if-eqz v1, :cond_2e

    move-object v10, v13

    goto :goto_b

    :cond_33
    invoke-static {v3, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x572b3b32

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_f

    :cond_34
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_35
    check-cast v4, LX/04yQ;

    check-cast v14, LX/0bHV;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, LX/0Wyh;

    invoke-static {v4, v14}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v5, v2, LX/0RcI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jx0;

    iget-object v0, v5, LX/0jx0;->A2j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OQZ;

    iget-object v0, v5, LX/0jx0;->A42:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0mkl;

    const v5, -0x3e9d7517

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    if-eqz v1, :cond_3d

    iget-object v8, v1, LX/0Wyh;->A02:Ljava/lang/String;

    :goto_d
    const/16 v5, 0x1f7

    new-instance v0, LX/0osy;

    invoke-direct {v0, v5}, LX/0osy;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3b

    iget-object v5, v2, LX/0OQZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/03Zy;

    iget-object v5, v2, LX/0OQZ;->A03:LX/0RQb;

    invoke-virtual {v5, v0}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    iget-object v12, v2, LX/0OQZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0OQZ;->A02:LX/0Uiu;

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v37

    move-object/from16 v17, v4

    new-instance v28, LX/0UEn;

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v4

    move/from16 v39, v27

    invoke-direct/range {v28 .. v39}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    int-to-long v6, v3

    if-eqz v1, :cond_36

    iget-object v5, v1, LX/0Wyh;->A00:Ljava/lang/String;

    if-nez v5, :cond_37

    :cond_36
    const-string v5, ""

    :cond_37
    if-eqz v16, :cond_3c

    invoke-interface/range {v16 .. v16}, LX/0mkl;->D1s()LX/0FsC;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v3, v3, LX/0FsC;->A0D:Ljava/lang/String;

    :goto_e
    move-object/from16 v30, v21

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-wide/from16 v34, v6

    invoke-virtual/range {v28 .. v35}, LX/0UEn;->A0B(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v16, :cond_38

    invoke-interface/range {v16 .. v16}, LX/0mkl;->FO6()V

    :cond_38
    const v3, 0x2c004

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v11, v2, LX/0OQZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    if-eqz v1, :cond_39

    iget-object v4, v1, LX/0Wyh;->A00:Ljava/lang/String;

    :cond_39
    if-eqz v16, :cond_3a

    invoke-interface/range {v16 .. v16}, LX/0mkl;->Bbp()Ljava/util/List;

    move-result-object v26

    :cond_3a
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v19, ""

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    move-object/from16 v33, v21

    invoke-static/range {v28 .. v33}, LX/0UCH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {v12}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0nJG;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v15

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v27}, LX/0UCH;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0mkl;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_3b

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object v14, v0

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    invoke-static/range {v9 .. v19}, LX/0UCH;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    move-object v3, v4

    goto :goto_e

    :cond_3d
    move-object v8, v4

    goto/16 :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
