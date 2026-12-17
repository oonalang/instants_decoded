.class public abstract LX/0LGq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LGq;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/10AB;IZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5ce5fe12

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b4bbe51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    shr-int/lit8 v3, v1, 0x3

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0DlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DlK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput-object v2, v1, LX/0DlK;->A00:LX/06kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0LGq;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p2, v3}, LX/0237;->A1Y(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x486365c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x29

    invoke-static {p1, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;IZ)V
    .locals 13

    const v0, 0x2ac6a70a

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x4

    if-nez v0, :cond_17

    invoke-static {v8, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move/from16 v0, p3

    if-nez v1, :cond_0

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2cedf0ce

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0LGq;->A00:LX/0P54;

    invoke-interface {v8, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DlK;

    iget-object v1, v4, LX/0DlK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/07qh;

    const/4 v1, 0x7

    const/4 v9, 0x0

    invoke-static {v8, v9, v2, v12, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3, p0}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_2
    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0DlK;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M6;

    iget-object v1, v1, LX/06M6;->A02:LX/06af;

    invoke-static {v1}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v2, 0x65

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v2}, LX/0OIx;-><init>(I)V

    invoke-static {v1, v3}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v5, LX/0tmk;

    invoke-direct {v5, v2, v1}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_3
    invoke-virtual {v5}, LX/0tmk;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/06F4;

    iget-object v1, v6, LX/06F4;->A00:LX/06F3;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06F3;->A00:LX/069F;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/069F;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    check-cast v2, LX/06F4;

    if-eqz v2, :cond_13

    iput-object v2, v4, LX/0DlK;->A01:LX/06F4;

    :cond_5
    :goto_2
    move-object v10, v2

    :cond_6
    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/06F4;

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v1}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v8}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    if-eqz p3, :cond_12

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v8, v6, v4, v7}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v3, 0x18

    new-instance v2, LX/0NwP;

    invoke-direct/range {v2 .. v7}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v2, v6, v4, v5}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v10, :cond_c

    const v1, -0x1c893737

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    sget-object v11, LX/0I0m;->A01:Lkotlin/jvm/functions/Function3;

    const/16 p0, 0x3ff

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/0MJY;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-static {v8, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x5abf351d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v2, 0x2

    new-instance v1, LX/0OfJ;

    invoke-direct {v1, p2, v2, p1, v0}, LX/0OfJ;-><init>(IILjava/lang/String;Z)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    if-eqz p3, :cond_f

    const v1, -0x1c85e80b

    invoke-static {v8, v6, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_e

    :cond_d
    const/16 v1, 0x24

    invoke-static {v8, v6, v1}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v11

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, LX/0MRY;->A08(LX/14az;LX/0R3s;LX/06F4;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_f
    const v1, -0x1c84ce04

    invoke-static {v8, v6, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_10
    const/16 v1, 0x25

    invoke-static {v8, v6, v1}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, LX/0MOK;->A05(LX/14az;LX/0R3s;LX/06F4;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_12
    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_13
    iget-object v2, v4, LX/0DlK;->A01:LX/06F4;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06F4;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v2, LX/06F4;->A00:LX/06F3;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/06F3;->A00:LX/069F;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/069F;->A01:Ljava/lang/String;

    :goto_6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_2

    :cond_14
    move-object v1, v10

    goto :goto_6

    :cond_15
    iget-object v3, v6, LX/06F4;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :cond_16
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_17
    move v3, p2

    goto/16 :goto_0
.end method
