.class public final LX/0Rb7;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/0TbP;LX/0pnx;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0Rb7;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0Rb7;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Rb7;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rb7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rb7;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Rb7;->A04:Z

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Rb7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rb7;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Rb7;->A04:Z

    iput-object p3, p0, LX/0Rb7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rb7;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Rb7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Rb7;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Rb7;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0Rb7;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Rb7;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Rb7;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x3

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    iget v2, v0, LX/0Rb7;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v5, LX/0D7N;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0N9e;

    iget-object v6, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ddA;

    iget-boolean v3, v0, LX/0Rb7;->A04:Z

    iget-object v9, v0, LX/0Rb7;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_3

    if-eqz v3, :cond_3

    iget-object v3, v7, LX/0N9e;->A03:LX/0RPy;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v0, v7, LX/0N9e;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    invoke-static {v0}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v8

    iget-object v0, v3, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x56

    invoke-virtual {v3, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1f(I)V

    sget-object v2, LX/0LMW;->A0K:LX/0LMW;

    const-string v0, "entry_point"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x420

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v7, LX/0N9e;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rd9;

    new-instance v2, LX/0eaZ;

    invoke-direct {v2, v6, v5, v3, v1}, LX/0eaZ;-><init>(LX/0ddA;LX/0D7N;LX/0Rd9;Ljava/lang/String;)V

    sget-object v0, LX/0LMW;->A0K:LX/0LMW;

    invoke-virtual {v3, v4, v0, v2}, LX/0Rd9;->A08(Landroidx/fragment/app/FragmentActivity;LX/0LMW;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    iget-object v3, v7, LX/0N9e;->A05:LX/0oAJ;

    iget-object v0, v7, LX/0N9e;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oab;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1, v8}, LX/0oAJ;->EMs(LX/0PVa;LX/0oab;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0301;

    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_4

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3833ca9a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v5, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BU1;

    iget-object v4, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pnR;

    iget-object v3, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, LX/0Rb7;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Rb7;->A04:Z

    and-int/lit8 v12, v6, 0xe

    move-object v6, v1

    move-object v7, v8

    move-object v8, v4

    move-object v9, v3

    move-object v10, v5

    move-object v11, v2

    move v13, v0

    invoke-static/range {v6 .. v13}, LX/0KBR;->A00(LX/0301;LX/14az;LX/0pnR;Lcom/instagram/model/direct/DirectShareTarget;LX/0BU1;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc314ce8

    goto/16 :goto_7

    :pswitch_1
    check-cast v1, LX/0R3s;

    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_6

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_6
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v8, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x61109d45

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v4, v0, LX/0Rb7;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BFX;

    iget-object v6, v2, LX/0BFX;->A09:LX/0C3w;

    iget-object v2, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0575;

    if-eqz v2, :cond_8

    iget-wide v2, v2, LX/0575;->A00:J

    :goto_1
    invoke-static {v6, v2, v3}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v9

    const/4 v11, 0x2

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v14, 0x3e8

    move-object v7, v8

    move-object v8, v1

    move-object v10, v4

    move v12, v5

    move v13, v0

    invoke-static/range {v7 .. v14}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bde2af

    goto/16 :goto_7

    :cond_8
    iget-boolean v2, v0, LX/0Rb7;->A04:Z

    iget-object v0, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v0, LX/08F9;

    iget-object v0, v0, LX/08F9;->A00:LX/0BFS;

    if-eqz v2, :cond_9

    iget-wide v2, v0, LX/0BFS;->A07:J

    goto :goto_1

    :cond_9
    iget-wide v2, v0, LX/0BFS;->A03:J

    goto :goto_1

    :pswitch_2
    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v14, 0x10

    invoke-static {v1, v14}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x1a98fedd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v15, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, v0, LX/0Rb7;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x352947f3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v1, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-nez v5, :cond_d

    const v1, 0x513e4ca6

    invoke-static {v8, v1, v3}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v10, v15, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x6652629b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    iget-boolean v4, v0, LX/0Rb7;->A04:Z

    iget-object v2, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5e;

    iget-object v0, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    new-instance v13, LX/0QeJ;

    move/from16 v18, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x3ad0aa77

    invoke-static {v8, v13, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v1, LX/0QhL;

    invoke-direct {v1, v5, v15, v0}, LX/0QhL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5a0c6aaa

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0MRF;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;LX/10AB;II)V

    move-object v5, v2

    move-object v6, v8

    move-object v7, v9

    move-object v8, v15

    move v9, v3

    move v10, v14

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0KyP;->A00(LX/0J5e;LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e80b4e7

    goto/16 :goto_7

    :cond_d
    const v1, 0x513cf72a

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f133263

    invoke-static {v8, v1, v3}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :pswitch_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_12

    invoke-static {v8, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, v3

    :goto_3
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1a6cf5b1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    if-eqz v4, :cond_f

    const v1, 0x21891580

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v10, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/4 v13, 0x1

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LX/0MPn;->A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41767fc9

    goto/16 :goto_7

    :cond_f
    const v1, 0x218bb62d

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    iget-object v10, v0, LX/0Rb7;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_10
    const/16 v1, 0x9

    new-instance v11, LX/0NtU;

    invoke-direct {v11, v2, v10, v3, v1}, LX/0NtU;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v0, LX/0Rb7;->A04:Z

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/16 v12, 0xc00

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, LX/0MPn;->A0A(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :cond_12
    move v2, v3

    goto :goto_3

    :pswitch_4
    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v5, 0x10

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x6a398ac6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v11, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v11, LX/0TbP;

    check-cast v11, LX/0Xtq;

    iget-object v10, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bGe;

    iget-boolean v2, v0, LX/0Rb7;->A04:Z

    iget-object v4, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    invoke-interface {v8, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0Rb7;->A03:Ljava/lang/String;

    invoke-static {v8, v1, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_15

    :cond_14
    new-instance v12, LX/0NtF;

    invoke-direct {v12, v4, v5}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_17

    :cond_16
    const/16 v0, 0x8

    new-instance v13, LX/0RbG;

    invoke-direct {v13, v4, v0}, LX/0RbG;-><init>(LX/12zS;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function3;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v9, 0x0

    move/from16 v16, v2

    invoke-static/range {v8 .. v16}, LX/0EQo;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0Xtq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a882980

    goto/16 :goto_7

    :pswitch_5
    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/16 v16, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x4b719108

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v8}, LX/0n1f;->A00(LX/14az;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object v3, v0, LX/0Rb7;->A03:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    invoke-static {v8, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TbP;

    invoke-static {v8, v4, v11, v3, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :cond_19
    const/4 v1, 0x3

    new-instance v3, LX/0oqE;

    invoke-direct {v3, v1, v6, v5, v4}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bGe;

    invoke-static {v1, v5}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v1

    iget-boolean v0, v0, LX/0Rb7;->A04:Z

    const/4 v6, 0x6

    invoke-static {v8, v7, v1, v5, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v5, v0, LX/0DPA;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v12, 0x0

    invoke-static {v7, v5, v0, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    move-object v5, v4

    check-cast v5, LX/0XqR;

    iget-boolean v1, v5, LX/0XqR;->A03:Z

    invoke-static {v8}, LX/0IsU;->A01(LX/14az;)Z

    move-result v0

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    invoke-interface {v4}, LX/0TbP;->E38()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x50afa5a5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v10, v5, LX/0XqR;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/16 v14, 0x180

    const/16 v15, 0x30

    move-object v13, v12

    invoke-static/range {v8 .. v16}, LX/0Ld6;->A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v8, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x45403ec2

    goto/16 :goto_7

    :cond_1d
    if-eqz v1, :cond_1e

    const v0, -0x50ab506d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/0XqR;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v0, v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    invoke-static {v8, v12, v0, v2, v6}, LX/0kht;->A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;

    move-result-object v15

    const/16 v17, 0x3

    new-instance v1, LX/039R;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v21}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a8fcf31

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/high16 v19, 0x30000

    const/16 v20, 0x1c

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v16, v12

    move/from16 v18, v2

    move/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/0kht;->A01(LX/14az;LX/0R3s;LX/0pmN;Ljava/lang/String;LX/10AB;IIIZ)V

    goto :goto_5

    :cond_1e
    const v0, -0x509b2e0a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v5, LX/0XqR;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/16 v20, 0x2c

    move-object v13, v8

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v2

    move/from16 v21, v2

    invoke-static/range {v13 .. v21}, LX/0Ld6;->A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_5

    :pswitch_6
    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x1cb942d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xpa;

    iget-object v6, v1, LX/0Xpa;->A02:LX/0O83;

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v8}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8, v5, v4, v6}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_21

    :cond_20
    const/4 v2, 0x0

    new-instance v1, LX/0lhl;

    invoke-direct {v1, v2, v6, v5, v4}, LX/0lhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v8, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0ae7;->A00(LX/0O83;Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x1a018808

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-static {v8}, LX/0IrZ;->A01(LX/14az;)LX/0396;

    move-result-object v1

    if-nez v1, :cond_26

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x628d2e3a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_23
    sget-object v6, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0HDr;->A00:LX/0DPA;

    iget v3, v1, LX/0DPA;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v3, v1, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    iget-object v11, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v11, LX/0bGe;

    iget-boolean v3, v0, LX/0Rb7;->A04:Z

    invoke-static {v8, v5, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v1, v0, LX/0Rb7;->A03:Ljava/lang/String;

    invoke-static {v8, v1, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_25

    :cond_24
    const/16 v21, 0x3

    new-instance v14, LX/0ozh;

    move-object/from16 v16, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v21}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x3c0

    const/4 v13, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v3

    move/from16 v20, v15

    invoke-static/range {v8 .. v20}, LX/0ESz;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0bGe;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d4049a4

    goto/16 :goto_7

    :cond_26
    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    goto :goto_6

    :pswitch_7
    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x4593fc27

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v3, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TbP;

    move-object v1, v3

    check-cast v1, LX/0XpY;

    iget-object v11, v1, LX/0XpY;->A02:LX/0WMr;

    iget-object v10, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bGe;

    iget-boolean v15, v0, LX/0Rb7;->A04:Z

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    invoke-static {v8, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v0, LX/0Rb7;->A03:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_29

    :cond_28
    new-instance v12, LX/0orK;

    invoke-direct {v12, v3, v2}, LX/0orK;-><init>(LX/0TbP;LX/0pnx;)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x12

    const/4 v9, 0x0

    move/from16 v16, v13

    invoke-static/range {v8 .. v16}, LX/0ESo;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0WMr;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1140c3a6

    goto :goto_7

    :pswitch_8
    check-cast v8, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x3f07cd40

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v1, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbP;

    check-cast v1, LX/0Xpt;

    iget-object v13, v1, LX/0Xpt;->A02:LX/0N87;

    iget-object v12, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bGe;

    iget-boolean v4, v0, LX/0Rb7;->A04:Z

    invoke-interface {v8, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    invoke-static {v8, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0Rb7;->A03:Ljava/lang/String;

    invoke-static {v8, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2c

    :cond_2b
    const/4 v0, 0x2

    invoke-static {v8, v3, v13, v1, v0}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v15

    :cond_2c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x178

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move/from16 v18, v4

    move/from16 v19, v16

    invoke-static/range {v8 .. v19}, LX/0IwX;->A00(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;LX/0N87;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x45b48810

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/06DF;

    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v4, v0, LX/0Rb7;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    const/4 v9, 0x0

    if-eqz v4, :cond_2e

    if-eqz v1, :cond_2e

    iget-wide v2, v1, LX/06DF;->A00:J

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v2, v5

    if-lez v4, :cond_2e

    return-object v9

    :cond_2e
    iget-boolean v6, v0, LX/0Rb7;->A04:Z

    if-eqz v6, :cond_30

    iget-object v5, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_30

    iget-object v7, v0, LX/0Rb7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FCj;

    iget-object v4, v7, LX/0FCj;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2f
    iput-object v5, v7, LX/0FCj;->A02:Ljava/lang/Long;

    :cond_30
    if-eqz v1, :cond_35

    iget-object v2, v1, LX/06DF;->A03:Ljava/lang/Integer;

    :goto_8
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v8, :cond_34

    if-nez v6, :cond_34

    iget-object v10, v1, LX/06DF;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/06DF;->A05:Ljava/lang/String;

    :goto_9
    iget-object v0, v0, LX/0Rb7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_33

    if-eqz v1, :cond_31

    iget-object v9, v1, LX/06DF;->A04:Ljava/lang/Long;

    :cond_31
    :goto_a
    if-eqz v1, :cond_32

    iget-wide v0, v1, LX/06DF;->A02:J

    :goto_b
    new-instance v7, LX/06DF;

    move-wide/from16 v16, v0

    invoke-direct/range {v7 .. v17}, LX/06DF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v7

    :cond_32
    move-wide v0, v14

    goto :goto_b

    :cond_33
    move-object v9, v0

    goto :goto_a

    :cond_34
    iget-object v10, v0, LX/0Rb7;->A03:Ljava/lang/String;

    move-object v11, v9

    goto :goto_9

    :cond_35
    move-object v2, v9

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
