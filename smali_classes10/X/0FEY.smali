.class public abstract LX/0FEY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;FFIIZZ)LX/0IeR;
    .locals 12

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p2, 0x42a00000    # 80.0f

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/high16 p3, 0x42600000    # 56.0f

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v5

    and-int/lit8 v0, p5, 0x20

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61a2545b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_11

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07mo;

    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-interface {v0, p3}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {p0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0IeR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0IeR;->A08:LX/07mo;

    iput-object v10, v3, LX/0IeR;->A07:LX/06kA;

    iput v1, v3, LX/0IeR;->A00:F

    iput v2, v3, LX/0IeR;->A01:F

    iput-object v5, v3, LX/0IeR;->A02:LX/0K9S;

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    new-instance v0, LX/0O99;

    invoke-direct {v0, v7, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0IeR;->A06:LX/06kA;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0IeR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0IeR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0IeR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0IeR;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0IeR;->A0A:LX/07qh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0IeR;

    sget-object v0, LX/0HLA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x4872abe4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v3, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v1, 0x9

    new-instance v0, LX/00G6;

    invoke-direct {v0, v2, v3, v7, v1}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_0
    if-eqz v11, :cond_f

    const v0, 0x487ea3ce

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v0, v3, LX/0IeR;->A0A:LX/07qh;

    invoke-static {p0, v0, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v5, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v1, 0x25

    new-instance v0, LX/01U9;

    invoke-direct {v0, v8, v5, v7, v1}, LX/01U9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0, v9, v3, v6}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v5

    and-int/lit8 v0, p4, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move/from16 v6, p6

    if-le v0, v2, :cond_9

    invoke-interface {p0, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v1, p4, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v5, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    const/16 v1, 0x8

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, v3, v6}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p0, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25e906d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    return-object v3

    :cond_f
    const v0, 0x4883dc32

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_10
    const v0, 0x487e2372

    invoke-static {p0, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    goto :goto_0

    :cond_11
    const-string v0, "The refresh trigger must be greater than zero!"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
