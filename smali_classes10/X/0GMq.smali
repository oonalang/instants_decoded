.class public abstract LX/0GMq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)LX/0IeS;
    .locals 12

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v1, 0x42600000    # 56.0f

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v10

    and-int/lit8 v0, p3, 0x20

    move/from16 v3, p5

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x92889d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0396;->A04(FF)I

    move-result v0

    if-lez v0, :cond_c

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07mo;

    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-interface {v0, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface {p0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IeS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0IeS;->A08:LX/07mo;

    iput-object v3, v4, LX/0IeS;->A07:LX/06kA;

    iput v1, v4, LX/0IeS;->A00:F

    iput v2, v4, LX/0IeS;->A01:F

    iput-object v10, v4, LX/0IeS;->A02:LX/0K9S;

    const/16 v0, 0x84

    invoke-static {v4, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    new-instance v0, LX/0O99;

    invoke-direct {v0, v8, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0IeS;->A06:LX/06kA;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0IeS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0IeS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0IeS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0IeS;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0IeS;->A0A:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0IeS;

    if-eqz v11, :cond_b

    const v0, 0x1ee59beb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    iget-object v0, v4, LX/0IeS;->A0A:LX/07qh;

    invoke-static {p0, v0, v7}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v3, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v6, v3, v8, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {p0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move/from16 v6, p4

    if-le v0, v2, :cond_5

    invoke-interface {p0, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v1, 0x1b

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, v4, v6}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x53e79145

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    return-object v4

    :cond_b
    const v0, 0x1eead44f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_c
    const-string v0, "The refresh trigger must be greater than zero!"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
