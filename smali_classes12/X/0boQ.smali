.class public final LX/0boQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0boQ;->$t:I

    iput-object p2, p0, LX/0boQ;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0boQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0boQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0boQ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0boQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0boQ;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v9, 0x0

    return-object v9

    :pswitch_0
    check-cast v1, LX/0MtF;

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IKe;

    iget-object v4, v2, LX/0IKe;->A05:LX/0IGi;

    iget-object v5, v2, LX/0IKe;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0IKe;->A09:Ljava/lang/String;

    iget-object v7, v2, LX/0IKe;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/0IKe;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0IKe;->A04:LX/0KZV;

    iget-object v10, v2, LX/0IKe;->A02:Landroid/net/Uri;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v3, v2, LX/0IKe;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v2, LX/0IKe;->A06:Ljava/lang/Integer;

    const/4 v3, 0x1

    move-object v12, v11

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v0, LX/0boQ;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0boQ;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0boQ;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0boQ;->A04:Ljava/lang/Object;

    new-instance v14, LX/0La9;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v7}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x2

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v5, v6}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v4}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0IKe;->A0D:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v3, v5, v2}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IKe;->A03:LX/0Qwd;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v6, v5, v2}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IKe;->A0C:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v3, v5, v2}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0IKe;->A0B:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v3, v5, v2}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CTu;

    iget-object v6, v1, LX/0CTu;->A01:Ljava/util/List;

    iget-object v5, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0CF9;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CF9;

    iget-object v2, v1, LX/0CF9;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0CF9;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v6, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CF9;

    if-eqz v1, :cond_29

    iget-boolean v1, v1, LX/0CF9;->A07:Z

    if-eqz v1, :cond_29

    iget-object v2, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v1, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_2
    check-cast v1, LX/0CX1;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/0CX1;->A02:J

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v2

    int-to-float v3, v2

    iget-object v13, v1, LX/0CX1;->A03:LX/0CWZ;

    iget v2, v13, LX/0CWZ;->A01:F

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_5

    invoke-virtual {v1}, LX/0CX1;->A0C()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v11, 0x0

    :goto_1
    iget-object v2, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-object v2, v2, LX/0ETJ;->A03:LX/0CUU;

    iget-object v2, v2, LX/0CUU;->A03:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0CQ8;

    iget-object v2, v5, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CW3;

    iget-object v2, v2, LX/0CW3;->A0C:LX/0CVs;

    invoke-interface {v2}, LX/0CVs;->Bh3()J

    move-result-wide v7

    sget-wide v3, LX/0DSA;->A0A:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_3

    if-eqz v11, :cond_4

    iget v3, v5, LX/0CQ8;->A01:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v3, v2, :cond_3

    :cond_4
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget v3, v13, LX/0CWZ;->A02:I

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    invoke-virtual {v13, v3, v2}, LX/0CWZ;->A05(IZ)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :cond_6
    iget-object v9, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, v4

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v8}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget v3, v2, LX/0CQ8;->A01:I

    iget v2, v2, LX/0CQ8;->A00:I

    invoke-virtual {v1, v3, v2}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v5

    if-eqz v7, :cond_7

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v5, v2, v3}, LX/0EU1;->AP1(LX/031W;J)V

    goto :goto_3

    :cond_7
    move-object v7, v5

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0EU1;->BWc()LX/0EUK;

    move-result-object v4

    :cond_9
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v12, LX/0LMW;

    if-eqz v12, :cond_17

    iget-object v11, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CuC;

    iget-object v10, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v10, LX/0CWA;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static/range {v19 .. v19}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget v8, v2, LX/0CQ8;->A01:I

    invoke-virtual {v13, v8}, LX/0CWZ;->A04(I)I

    move-result v3

    iget v7, v2, LX/0CQ8;->A00:I

    invoke-virtual {v13, v7}, LX/0CWZ;->A04(I)I

    move-result v2

    iget v6, v13, LX/0CWZ;->A02:I

    if-le v2, v6, :cond_b

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v5, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_b
    invoke-static {v3, v2}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static/range {v18 .. v18}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_c

    if-ge v4, v6, :cond_c

    invoke-virtual {v1, v4}, LX/0CX1;->A05(I)I

    move-result v3

    move v2, v8

    if-ge v8, v3, :cond_d

    move v2, v3

    :cond_d
    const/4 v15, 0x1

    invoke-virtual {v1, v2, v15}, LX/0CX1;->A03(IZ)F

    move-result v3

    invoke-virtual {v13, v4, v14}, LX/0CWZ;->A05(IZ)I

    move-result v2

    if-lt v7, v2, :cond_f

    invoke-virtual {v1, v4}, LX/0CX1;->A02(I)F

    move-result v2

    :goto_6
    if-nez v4, :cond_e

    invoke-virtual {v13, v14}, LX/0CWZ;->A03(I)F

    move-result v4

    :goto_7
    invoke-interface {v11, v3}, LX/0CuC;->GqP(F)F

    move-result v3

    invoke-static {v3}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-interface {v11, v2}, LX/0CuC;->GqP(F)F

    move-result v2

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    new-instance v15, LX/0afz;

    invoke-direct {v15, v3, v2}, LX/0afz;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-interface {v11, v4}, LX/0CuC;->GqP(F)F

    move-result v2

    new-instance v3, LX/0M9u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0M9u;->A01:LX/06dn;

    iput v2, v3, LX/0M9u;->A00:F

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    iget-object v15, v10, LX/0CWA;->A00:LX/0CWK;

    iget-wide v15, v15, LX/0CWK;->A04:J

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v17

    iget-object v15, v10, LX/0CWA;->A02:LX/0CW3;

    iget-wide v15, v15, LX/0CW3;->A01:J

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v15

    sub-float v17, v17, v15

    invoke-virtual {v13, v4}, LX/0CWZ;->A03(I)F

    move-result v4

    add-float v4, v4, v17

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v7, v15}, LX/0CX1;->A03(IZ)F

    move-result v2

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0M9u;

    iget-object v5, v11, LX/0M9u;->A01:LX/06dn;

    invoke-interface {v5}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v3, v2, LX/0496;->A00:F

    invoke-interface {v5}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v2, v2, LX/0496;->A00:F

    sub-float/2addr v3, v2

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v3, v2}, LX/012B;->A0C(FF)I

    move-result v10

    const/4 v2, 0x2

    if-ge v10, v2, :cond_12

    const/4 v10, 0x2

    :cond_12
    invoke-interface {v5}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v2, v2, LX/0496;->A00:F

    const/high16 v4, 0x40e00000    # 7.0f

    add-float/2addr v2, v4

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    invoke-interface {v5}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v2, v2, LX/0496;->A00:F

    sub-float/2addr v2, v4

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    new-instance v8, LX/0afz;

    invoke-direct {v8, v3, v2}, LX/0afz;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :goto_8
    int-to-float v4, v9

    add-int/lit8 v2, v10, -0x1

    int-to-float v2, v2

    div-float/2addr v4, v2

    invoke-interface {v8}, LX/06dn;->DSj()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v3, v2, LX/0496;->A00:F

    invoke-interface {v8}, LX/06dn;->C2H()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v2, v2, LX/0496;->A00:F

    invoke-static {v3, v2, v4}, LX/0EZU;->A01(FFF)F

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v4, v2

    mul-float/2addr v6, v4

    const/high16 v4, 0x41700000    # 15.0f

    div-float/2addr v4, v3

    sub-float v2, v5, v4

    invoke-static {v2}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v3

    add-float/2addr v5, v4

    invoke-static {v5}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    new-instance v5, LX/0afz;

    invoke-direct {v5, v3, v2}, LX/0afz;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget v4, v11, LX/0M9u;->A00:F

    const/4 v3, 0x0

    new-instance v2, LX/0N4L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0N4L;->A03:LX/06dn;

    iput v4, v2, LX/0N4L;->A02:F

    iput v6, v2, LX/0N4L;->A01:F

    iput v3, v2, LX/0N4L;->A00:F

    invoke-static {v2, v7, v9}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    if-ge v9, v10, :cond_11

    goto :goto_8

    :cond_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_14

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v6, LX/0N4L;

    iget-object v2, v12, LX/0LMW;->A00:Ljava/util/List;

    invoke-static {v2, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N4L;

    if-eqz v2, :cond_15

    iget v4, v2, LX/0N4L;->A00:F

    :goto_a
    iput v4, v6, LX/0N4L;->A00:F

    move v9, v5

    goto :goto_9

    :cond_15
    iget-object v2, v12, LX/0LMW;->A01:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v4

    sget-object v2, LX/0KVN;->A00:LX/0YbO;

    invoke-static {v2}, LX/0126;->A02(LX/06dn;)F

    move-result v3

    sget-object v2, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A02()F

    move-result v2

    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    goto :goto_a

    :cond_16
    iput-object v7, v12, LX/0LMW;->A00:Ljava/util/List;

    :cond_17
    iget-object v0, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_29

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_3
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v3

    iget-object v1, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1}, LX/0127;->A05(LX/06dn;)F

    move-result v2

    invoke-static {v1}, LX/0126;->A02(LX/06dn;)F

    move-result v1

    invoke-static {v3, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v2

    iget-object v1, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0boQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    goto :goto_b

    :pswitch_4
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0boQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_18
    iget-object v1, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    invoke-interface {v1, v2}, LX/0Xyn;->GOt(F)V

    :cond_19
    iget-object v0, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_5
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0boQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_14

    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    iget-object v1, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v4, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0M64;

    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v4, v1}, LX/0Ug6;->A00(LX/0M64;F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v2, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0M64;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0M64;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_7
    check-cast v1, LX/0EUs;

    iget-wide v6, v1, LX/0EUs;->A00:J

    iget-object v5, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_29

    iget-object v2, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/07wi;

    check-cast v2, LX/0GOq;

    iget-wide v3, v2, LX/0GOq;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    int-to-float v12, v1

    int-to-float v1, v10

    div-float/2addr v12, v1

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v15

    div-float v1, v15, v12

    float-to-int v1, v1

    const/4 v9, 0x1

    sub-int/2addr v10, v9

    const/4 v8, 0x0

    invoke-static {v1, v8, v10}, LX/02dj;->A07(III)I

    move-result v10

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B55;

    iget-object v14, v1, LX/0B55;->A00:Ljava/lang/Double;

    int-to-float v11, v10

    mul-float/2addr v11, v12

    const/high16 v3, 0x40000000    # 2.0f

    div-float v1, v12, v3

    add-float/2addr v11, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v12, v1

    div-float/2addr v12, v3

    const-wide v4, 0xffffffffL

    if-eqz v14, :cond_1b

    iget-object v13, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    if-ge v10, v1, :cond_1b

    iget-wide v1, v2, LX/0GOq;->A00:J

    and-long/2addr v1, v4

    long-to-int v3, v1

    int-to-float v2, v3

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    mul-float/2addr v2, v1

    :goto_d
    sub-float v1, v11, v12

    cmpl-float v1, v15, v1

    if-ltz v1, :cond_1c

    add-float/2addr v11, v12

    cmpg-float v1, v15, v11

    if-gtz v1, :cond_1c

    invoke-static {v6, v7, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1c

    iget-object v2, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NKm;->$redex_init_class:LX/0NKm;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_1d

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :goto_e
    iget-object v3, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto :goto_f

    :cond_1b
    iget-wide v2, v2, LX/0GOq;->A00:J

    and-long/2addr v2, v4

    long-to-int v1, v2

    int-to-float v2, v1

    if-eqz v14, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v2, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0NKm;->$redex_init_class:LX/0NKm;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    goto :goto_e

    :cond_1d
    invoke-static {v2, v10}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :pswitch_8
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v2

    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/09pb;->A01(FF)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1e
    iget-object v0, v0, LX/0boQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_f
    invoke-static {v3, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :pswitch_9
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bun;

    iget-object v0, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ENf;

    iget-object v0, v0, LX/0ENf;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0bun;->FYQ(Ljava/lang/String;F)V

    goto/16 :goto_14

    :pswitch_a
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YbO;

    invoke-static {v2, v1}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v2

    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0boQ;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_b
    invoke-static {v1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v8, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KY9;

    iget-object v1, v0, LX/0boQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v10, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HSP;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v13}, LX/02dj;->A04(FFF)F

    move-result v11

    iget v2, v10, LX/0HSP;->A02:F

    cmpg-float v1, v2, v12

    if-nez v1, :cond_20

    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_20
    iget v9, v10, LX/0HSP;->A00:F

    div-float/2addr v9, v2

    goto :goto_11

    :cond_21
    iget-wide v6, v10, LX/0HSP;->A03:J

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v14

    iget-wide v3, v10, LX/0HSP;->A04:J

    invoke-static {v14, v3, v4}, LX/0222;->A01(FJ)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v14, v1

    const-wide v1, 0xffffffffL

    invoke-static {v6, v7, v1, v2}, LX/0019;->A01(JJ)F

    move-result v6

    invoke-static {v6, v3, v4, v1, v2}, LX/0222;->A02(FJJ)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v6, v1

    invoke-static {v14, v6}, LX/012O;->A06(FF)J

    move-result-wide v1

    invoke-static {v9, v13, v11}, LX/00s6;->A00(FFF)F

    move-result v9

    iget v3, v10, LX/0HSP;->A01:F

    invoke-static {v3, v12, v11}, LX/00s6;->A00(FFF)F

    move-result v6

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v3

    float-to-double v3, v11

    invoke-static {v3, v4}, LX/0211;->A00(D)F

    move-result v4

    const/high16 v3, -0x3f400000    # -6.0f

    mul-float/2addr v4, v3

    add-float/2addr v6, v4

    goto :goto_12

    :cond_22
    iget-wide v1, v10, LX/0HSP;->A04:J

    iget v6, v10, LX/0HSP;->A01:F

    :goto_12
    new-instance v7, LX/0N1v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0N1v;->A02:J

    iput v9, v7, LX/0N1v;->A01:F

    iput v6, v7, LX/0N1v;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v7, LX/0N1v;->A02:J

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v9

    iget-object v1, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EUK;

    iget v2, v1, LX/0EUK;->A02:F

    iget v1, v1, LX/0EUK;->A01:F

    invoke-static {v2, v1}, LX/0119;->A00(FF)F

    move-result v2

    sub-float/2addr v9, v2

    invoke-interface {v5, v9}, LX/0BVD;->Gf1(F)V

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-interface {v5, v1}, LX/0BVD;->Gf2(F)V

    iget v1, v7, LX/0N1v;->A01:F

    invoke-interface {v5, v1}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v1}, LX/0BVD;->GbK(F)V

    invoke-interface {v5, v6}, LX/0BVD;->Gb8(F)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0KY9;->A03:LX/0KY9;

    if-ne v2, v1, :cond_23

    iget-object v0, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    :goto_13
    invoke-interface {v5, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_14

    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_13

    :pswitch_c
    invoke-static {v1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v1, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0boQ;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v1

    mul-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0BVD;->GIq(F)V

    iget-object v1, v0, LX/0boQ;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    neg-float v1, v1

    invoke-interface {v3, v1}, LX/0BVD;->Gf2(F)V

    iget-object v1, v0, LX/0boQ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0BVD;->GbJ(F)V

    move-object v1, v3

    check-cast v1, LX/0D0T;

    iget v1, v1, LX/0D0T;->A05:F

    invoke-interface {v3, v1}, LX/0BVD;->GbK(F)V

    iget-object v0, v0, LX/0boQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/0BVD;->Gb8(F)V

    goto/16 :goto_14

    :pswitch_d
    check-cast v1, LX/0MtF;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v14, LX/0IjC;

    iget-object v12, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v12, LX/0IwH;

    sget-object v2, LX/0IwH;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v12, LX/0IwH;->A0C:Z

    iput-boolean v2, v14, LX/0IjC;->A00:Z

    const v2, 0x158a65ed

    invoke-virtual {v14, v2}, LX/0Vij;->A09(I)V

    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x24

    new-instance v2, LX/0vaI;

    invoke-direct {v2, v14, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v4}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x158a65ee

    invoke-virtual {v14, v2}, LX/0Vij;->A09(I)V

    :try_start_1
    new-array v3, v6, [Ljava/lang/Object;

    const/16 v5, 0x11

    new-instance v2, LX/0vag;

    invoke-direct {v2, v5, v12, v14}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v2, v3}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x158a65ef

    invoke-virtual {v14, v2}, LX/0Vij;->A09(I)V

    :try_start_2
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x25

    new-instance v2, LX/0vaI;

    invoke-direct {v2, v14, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v4}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x158a65f0

    invoke-virtual {v14, v2}, LX/0Vij;->A09(I)V

    :try_start_3
    new-array v4, v6, [Ljava/lang/Object;

    const/16 v3, 0x26

    new-instance v2, LX/0vaI;

    invoke-direct {v2, v14, v3}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v4}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x158a65f1

    invoke-virtual {v14, v2}, LX/0Vij;->A09(I)V

    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v2, LX/0itl;

    invoke-direct {v2, v14, v8, v3}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v14, v2, v4}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x158a65f2

    invoke-virtual {v14, v2}, LX/0Vij;->A09(I)V

    :try_start_5
    iget-object v9, v12, LX/0IwH;->A05:LX/0Tox;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    new-instance v2, LX/0tok;

    invoke-direct {v2, v12, v7}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v3}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x643da87a

    invoke-virtual {v14, v2}, LX/0Vij;->A09(I)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0tok;

    invoke-direct {v2, v12, v3}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v4}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x9

    new-instance v2, LX/0Kvv;

    invoke-direct {v2, v12, v3, v6}, LX/0Kvv;-><init>(LX/0IwH;IZ)V

    invoke-virtual {v1, v2, v9}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v3, v12, LX/0IwH;->A03:LX/04cN;

    iget-boolean v2, v12, LX/0IwH;->A0E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v2, v12, LX/0IwH;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v0, LX/0boQ;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0boQ;->A01:Ljava/lang/Object;

    new-instance v9, LX/0cbH;

    move/from16 v20, v4

    move/from16 v21, v6

    move/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v9 .. v21}, LX/0cbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-virtual {v1, v9, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-boolean v2, v12, LX/0IwH;->A0D:Z

    invoke-static {v2}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v6

    const/16 v22, 0x10b

    new-instance v2, LX/0148;

    move-object/from16 v18, v12

    move/from16 v19, v16

    move-object/from16 v20, v14

    move/from16 v21, v17

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0148;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v2, v6}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    const/16 v6, 0x10

    new-instance v2, LX/0ccQ;

    invoke-direct {v2, v12, v6}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0xa

    new-instance v2, LX/0Kvv;

    invoke-direct {v2, v12, v3, v4}, LX/0Kvv;-><init>(LX/0IwH;IZ)V

    invoke-virtual {v1, v2, v6}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v3, v12, LX/0IwH;->A04:LX/04cN;

    new-instance v2, LX/0ccQ;

    invoke-direct {v2, v12, v5}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const/16 v2, 0x12

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v12, v2}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v12, LX/0IwH;->A01:LX/04cN;

    const/16 v2, 0x13

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v12, v2}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v12, LX/0IwH;->A02:LX/04cN;

    new-instance v2, LX/0La6;

    move v3, v8

    move v4, v7

    move-object v5, v12

    move-object v6, v11

    move-object v7, v15

    move-object v8, v13

    invoke-direct/range {v2 .. v8}, LX/0La6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0Vij;->A08()V

    throw v0

    :pswitch_e
    check-cast v1, LX/0325;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v4

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v3

    const/4 v2, 0x0

    new-instance v11, LX/0EUK;

    invoke-direct {v11, v2, v2, v4, v3}, LX/0EUK;-><init>(FFFF)V

    iget-object v2, v0, LX/0boQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J0N;

    if-eqz v6, :cond_29

    iget-object v10, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v10, LX/06CN;

    iget-object v2, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_28

    invoke-interface {v1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v0, v0, LX/0F01;->A02:LX/0DH4;

    iget-object v5, v0, LX/0DH4;->A02:LX/0430;

    iget-object v2, v5, LX/0430;->A01:LX/0DGG;

    new-instance v0, LX/0DNG;

    invoke-direct {v0}, LX/0DNG;-><init>()V

    invoke-interface {v2, v11, v0}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    if-eqz v10, :cond_24

    iget-object v3, v10, LX/06CN;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v2, v0

    const/16 v0, 0x100

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0NCB;->A02(LX/0325;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    :cond_24
    iget-object v0, v6, LX/0J0N;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/0C6D;

    invoke-direct {v2, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x5

    const/4 v7, 0x5

    invoke-static {v2, v1, v4, v0}, LX/0NCB;->A01(LX/043Q;LX/0325;FI)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0J0N;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/0C6D;

    invoke-direct {v2, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v4, v0}, LX/0NCB;->A01(LX/043Q;LX/0325;FI)V

    :cond_25
    iget-object v3, v5, LX/0430;->A01:LX/0DGG;

    new-instance v2, LX/0DNG;

    invoke-direct {v2}, LX/0DNG;-><init>()V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, LX/0DNG;->GJi(I)V

    const v0, 0x3e99999a    # 0.3f

    sub-float v0, v4, v0

    invoke-virtual {v2, v0}, LX/0DNG;->GIq(F)V

    invoke-interface {v3, v11, v2}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    if-eqz v10, :cond_26

    iget-object v3, v10, LX/06CN;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/16 v0, 0x100

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0NCB;->A02(LX/0325;Ljava/util/List;Lkotlin/jvm/functions/Function1;F)V

    :cond_26
    iget-object v2, v6, LX/0J0N;->A01:Landroid/graphics/Bitmap;

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v2}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1, v4, v7}, LX/0NCB;->A01(LX/043Q;LX/0325;FI)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J0N;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0J0N;->A01:Landroid/graphics/Bitmap;

    new-instance v2, LX/0C6D;

    invoke-direct {v2, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v4, v0}, LX/0NCB;->A01(LX/043Q;LX/0325;FI)V

    :cond_27
    iget-object v0, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    iget-object v0, v5, LX/0430;->A01:LX/0DGG;

    invoke-interface {v0}, LX/0DGG;->GD6()V

    goto/16 :goto_14

    :cond_28
    iget-object v0, v6, LX/0J0N;->A00:Landroid/graphics/Bitmap;

    new-instance v2, LX/0C6D;

    invoke-direct {v2, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v4, v0}, LX/0NCB;->A01(LX/043Q;LX/0325;FI)V

    iget-object v0, v6, LX/0J0N;->A01:Landroid/graphics/Bitmap;

    new-instance v3, LX/0C6D;

    invoke-direct {v3, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v2, 0x8

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v4, v0

    invoke-static {v3, v1, v4, v2}, LX/0NCB;->A01(LX/043Q;LX/0325;FI)V

    goto/16 :goto_14

    :pswitch_f
    iget-object v4, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0H9y;

    iget-object v3, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GI4;

    iget-object v2, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gCA;

    iget-object v1, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RvO;

    iget-object v0, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v3, v4, v1}, LX/0H9y;->A00(Landroidx/fragment/app/FragmentActivity;LX/0gCA;LX/0GI4;LX/0H9y;LX/0RvO;)V

    goto/16 :goto_14

    :pswitch_10
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0boQ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gCA;

    iget-object v2, v0, LX/0boQ;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0foM;

    invoke-interface {v2}, LX/0foM;->Cef()LX/0Rsz;

    move-result-object v6

    iget-object v2, v0, LX/0boQ;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GI4;

    iget-object v4, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, v0, LX/0boQ;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v0, LX/0icj;

    invoke-direct {v0, v2, v3, v1}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v4, v5, v6, v0}, LX/0gCA;->Dx3(LX/15zg;LX/0GI4;LX/0Rsz;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_14

    :pswitch_11
    check-cast v1, LX/0MtF;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0boQ;->A03:Ljava/lang/Object;

    check-cast v15, LX/0IjC;

    const/4 v2, 0x1

    iput-boolean v2, v15, LX/0IjC;->A00:Z

    const-string v3, "image_and_video"

    iget-object v13, v0, LX/0boQ;->A04:Ljava/lang/Object;

    check-cast v13, LX/0WHv;

    iget-object v12, v0, LX/0boQ;->A00:Ljava/lang/Object;

    check-cast v12, LX/0G51;

    iget-object v14, v0, LX/0boQ;->A01:Ljava/lang/Object;

    check-cast v14, LX/0SJw;

    const/4 v2, 0x0

    :try_start_7
    invoke-static {v1, v3}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v8, v13, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v13, LX/0WHv;->A02:LX/15zg;

    iget-boolean v4, v13, LX/0WHv;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x4

    filled-new-array {v8, v3, v12, v14, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x1e

    new-instance v10, LX/0whl;

    invoke-direct/range {v10 .. v15}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v5}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    iget-object v7, v13, LX/0WHv;->A0B:Ljava/lang/CharSequence;

    const/16 v5, 0x1b

    new-instance v6, LX/0bbS;

    invoke-direct {v6, v13, v5}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v13, LX/0WHv;->A0D:Z

    invoke-static {v1, v7, v6, v5}, LX/0lqK;->A03(LX/0MtF;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v5, 0x1c

    new-instance v7, LX/0bbS;

    invoke-direct {v7, v13, v5}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0WHv;->A08:LX/0TFC;

    iget-object v5, v13, LX/0WHv;->A05:LX/0oae;

    invoke-static {v1, v8, v5, v6, v7}, LX/0lqK;->A02(LX/0MtF;Lcom/instagram/common/session/UserSession;LX/0oae;LX/0TFC;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v0, LX/0boQ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0S9x;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v13, LX/0WHv;->A06:LX/0one;

    const/16 v0, 0x1d

    new-instance v11, LX/0bbS;

    invoke-direct {v11, v13, v0}, LX/0bbS;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v13, LX/0WHv;->A0A:LX/0Yfi;

    const/4 v0, 0x7

    new-instance v9, LX/0sno;

    invoke-direct {v9, v5, v0}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x30d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-static {v1, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {v10, v8, v12, v7, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0xe

    new-instance v6, LX/0kiA;

    invoke-direct/range {v6 .. v13}, LX/0kiA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    :cond_29
    :goto_14
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_1
    move-exception v0

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, v1, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
