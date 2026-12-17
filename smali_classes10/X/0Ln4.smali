.class public abstract LX/0Ln4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0Ln4;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)LX/024t;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1fffb94

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0Ln4;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DuY;

    iget-object v2, v3, LX/0DuY;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0DuY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/09QH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/09QH;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v1, v3, LX/09QH;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/09QH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/024t;

    invoke-static {v3, v2, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/024t;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22862ba1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;I)V
    .locals 15

    const v0, -0x29e7f8ce

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 p0, p1

    if-nez v0, :cond_9

    invoke-static {v5, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2329c466

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0Ln4;->A00(LX/14az;)LX/024t;

    move-result-object v14

    iget-object v2, v14, LX/024t;->A08:LX/07qh;

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v3, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K7;

    iget-object v0, v0, LX/06K7;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/05Y2;

    iget-object v2, v0, LX/05Y2;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v12, LX/05Y2;

    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v12, :cond_2

    const-string v4, "section"

    invoke-static {v12}, LX/0245;->A0q(LX/05Y2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    :cond_2
    const v0, 0x7f135e5c

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f135e5b

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3, v13, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v5, v3, v13, v2, v0}, LX/0NtL;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtL;

    move-result-object v9

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xa

    new-instance v10, LX/0QqO;

    move-object/from16 p2, v3

    move-object/from16 p1, v2

    invoke-direct/range {v10 .. v17}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x34578eb9    # -2.2078094E7f

    invoke-static {v5, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/high16 v12, 0x30000

    const/16 v13, 0x18

    move-object v10, v6

    invoke-static/range {v5 .. v13}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70693eb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0xb3

    invoke-static {v2, p0, v1, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    move-object v12, v13

    goto :goto_1

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;I)V
    .locals 18

    const v0, 0x78bc82c5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v0, p1

    if-nez v1, :cond_e

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x0

    invoke-static {v3, v5}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v8, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x18dc677a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v8}, LX/0Ln4;->A00(LX/14az;)LX/024t;

    move-result-object v15

    iget-object v4, v15, LX/024t;->A08:LX/07qh;

    const/4 v3, 0x7

    const/4 v9, 0x0

    invoke-static {v8, v9, v4, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K7;

    iget-object v3, v3, LX/06K7;->A03:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/05Y2;

    iget-object v6, v4, LX/05Y2;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    check-cast v10, LX/05Y2;

    invoke-static {v8}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v14

    invoke-static {v8}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v10, :cond_2

    iget-object v3, v10, LX/05Y2;->A02:Ljava/lang/String;

    :cond_2
    const/4 v7, 0x3

    filled-new-array {v15, v0, v3, v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v10, v15, v0, v4}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8, v14, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_4

    :cond_3
    const/16 v13, 0xb

    new-instance v12, LX/0NxY;

    move-object/from16 p0, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v12, v6}, LX/0211;->A1P(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-nez v10, :cond_7

    const v3, 0x394540f1

    invoke-interface {v8, v3}, LX/14az;->GZe(I)V

    sget-object v11, LX/0IBE;->A04:Lkotlin/jvm/functions/Function3;

    const/16 v13, 0x3ff

    move-object v10, v9

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/0MJY;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-static {v8, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x3b7245b1

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v1, 0xb4

    invoke-static {v3, v0, v2, v1}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v3, 0x3948a076

    invoke-static {v8, v5, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K7;

    iget-object v13, v3, LX/06K7;->A02:LX/06af;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06K7;

    iget-boolean v5, v3, LX/06K7;->A04:Z

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_9

    :cond_8
    const/16 v3, 0xa1

    invoke-static {v8, v4, v3}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v11

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v14, v10, v4, v0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_b

    :cond_a
    const/16 v16, 0x17

    new-instance v12, LX/0NsY;

    move-object v15, v12

    move-object/from16 v17, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v10

    invoke-direct/range {v15 .. v20}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int v14, v1, v7

    const/16 v15, 0x20

    move/from16 v16, v5

    invoke-static/range {v8 .. v16}, LX/0MHF;->A02(LX/14az;LX/0R3s;LX/05Y2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    goto :goto_2

    :cond_c
    move-object v10, v3

    goto/16 :goto_1

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v11, v7, v6, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x55b784dc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v9, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p6

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p6, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x20d27b3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "hatch_upcoming_toasts_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_5

    new-instance v2, LX/0CTQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0AZR;

    sget-object v0, LX/0HcY;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    if-nez v1, :cond_d

    const v0, 0x2ebdc7cb

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-static {v9, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v14

    :goto_1
    invoke-static {v1}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v15

    const-class v0, LX/058P;

    invoke-static {v2, v1, v15, v0, v3}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v3

    check-cast v3, LX/058P;

    iget-object v0, v3, LX/058P;->A01:LX/07qh;

    invoke-static {v9, v0, v11}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DNS;

    if-nez v2, :cond_a

    const v0, 0x8bb672a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v14, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, p5

    invoke-static {v9, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v9, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    shr-int/lit8 v2, v10, 0x9

    invoke-static {v9, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v9, v7, v12, v3}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v8, :cond_7

    :cond_6
    const/16 v0, 0x133

    invoke-static {v14, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v10

    const/16 v0, 0x134

    invoke-static {v13, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v8

    const/16 v1, 0x35

    new-instance v0, LX/0NoW;

    invoke-direct {v0, v3, v1}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DuY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DuY;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v11, v1, LX/0DuY;->A00:LX/06kA;

    iput-object v10, v1, LX/0DuY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0DuY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0DuY;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/0Ln4;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-static {v9, v1, v0, v2}, LX/0237;->A1Y(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7b642841

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0xf

    new-instance v8, LX/0QfH;

    move v13, v4

    move/from16 v15, p5

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object/from16 v9, p6

    invoke-direct/range {v8 .. v15}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x8bb672b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget v0, v2, LX/0DNS;->A00:I

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v13, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v3, v2, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 p4, 0xc

    new-instance v0, LX/0ORz;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/0ORz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v9, v0, v2, v1, v12}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    const v0, 0x2ebdc258

    invoke-static {v9, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    goto/16 :goto_1

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    move v10, v4

    goto/16 :goto_0
.end method
