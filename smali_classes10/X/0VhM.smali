.class public final LX/0VhM;
.super LX/0EG6;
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
.method public constructor <init>(LX/0R2N;LX/13Zp;LX/0lpc;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0VhM;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0VhM;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0VhM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VhM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VhM;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0VhM;->A04:Z

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0VhM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VhM;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0VhM;->A04:Z

    iput-object p3, p0, LX/0VhM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0VhM;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0VhM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VhM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0VhM;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p6, p0, LX/0VhM;->A04:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0VhM;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0VhM;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x3

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v3, p3

    iget v1, v0, LX/0VhM;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v3, LX/088x;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FIn;

    iget-object v5, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0jKN;

    iget-boolean v2, v0, LX/0VhM;->A04:Z

    iget-object v8, v0, LX/0VhM;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0VhM;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, v6, LX/0FIn;->A03:LX/0LbT;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, v6, LX/0FIn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rum;

    invoke-static {v0}, LX/0Jyz;->A00(LX/0Rum;)LX/0dlt;

    move-result-object v7

    iget-object v0, v2, LX/0LbT;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x56

    invoke-virtual {v2, v0}, LX/00FL;->A1i(I)V

    invoke-virtual {v2, v1}, LX/00FL;->A1e(I)V

    sget-object v1, LX/0EBG;->A0K:LX/0EBG;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FL;->A2A(Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v2, v7, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, v6, LX/0FIn;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y9N;

    new-instance v1, LX/0fkp;

    invoke-direct {v1, v5, v3, v2, v10}, LX/0fkp;-><init>(LX/0jKN;LX/088x;LX/0Y9N;Ljava/lang/String;)V

    sget-object v0, LX/0EBG;->A0K:LX/0EBG;

    invoke-virtual {v2, v4, v0, v1}, LX/0Y9N;->A05(Landroidx/fragment/app/FragmentActivity;LX/0EBG;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_3
    iget-object v2, v6, LX/0FIn;->A05:LX/0Rco;

    iget-object v0, v6, LX/0FIn;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rhm;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v10, v9}, LX/0Rco;->EcB(LX/0Jch;LX/0Rhm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v10, LX/0176;

    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_4

    invoke-static {v9, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    invoke-static {v5}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3833ca9a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v4, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CIW;

    iget-object v3, v0, LX/0VhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rat;

    iget-object v2, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v0, LX/0VhM;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0VhM;->A04:Z

    and-int/lit8 v16, v5, 0xe

    move-object v11, v9

    move-object v12, v3

    move-object v13, v2

    move-object v14, v4

    move-object v15, v1

    move/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0MSO;->A00(LX/0176;LX/0Xwn;LX/0Rat;Lcom/instagram/model/direct/DirectShareTarget;LX/0CIW;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc314ce8

    goto/16 :goto_5

    :pswitch_1
    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1a98fedd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v3, v0, LX/0VhM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, v0, LX/0VhM;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x352947f3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v1, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    if-nez v5, :cond_9

    const v1, 0x513e4ca6

    invoke-static {v9, v1, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-object v11, v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x6652629b

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_8
    iget-boolean v4, v0, LX/0VhM;->A04:Z

    iget-object v6, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0965;

    iget-object v0, v0, LX/0VhM;->A01:Ljava/lang/Object;

    const/16 v13, 0x11

    new-instance v12, LX/0SrO;

    move/from16 v17, v4

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x3ad0aa77

    invoke-static {v9, v12, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v0, 0xe

    new-instance v1, LX/0kpn;

    invoke-direct {v1, v5, v3, v0}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x5a0c6aaa

    invoke-static {v9, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v15}, LX/0AJB;->A0F(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/07xo;LX/07xo;II)V

    move-object v7, v9

    move-object v8, v10

    move-object v9, v3

    move v10, v2

    move v11, v15

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/09mL;->A00(LX/0965;LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e80b4e7

    goto/16 :goto_5

    :cond_9
    const v1, 0x513cf72a

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f1331fe

    invoke-static {v9, v1}, LX/0AJG;->A04(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_2
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_e

    invoke-static {v9, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, v3

    :goto_2
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1a6cf5b1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    if-eqz v4, :cond_b

    const v1, 0x21891580

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    iget-object v11, v0, LX/0VhM;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/023t;->A02:LX/0334;

    const/4 v14, 0x1

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/0Nk6;->A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v9}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41767fc9

    goto/16 :goto_5

    :cond_b
    const v1, 0x218bb62d

    invoke-interface {v9, v1}, LX/0Xwn;->GnK(I)V

    iget-object v11, v0, LX/0VhM;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_d

    :cond_c
    const/16 v1, 0x10

    new-instance v12, LX/0ivl;

    invoke-direct {v12, v2, v11, v3, v1}, LX/0ivl;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v0, LX/0VhM;->A04:Z

    sget-object v10, LX/023t;->A02:LX/0334;

    const/16 v13, 0xc00

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, LX/0Nk6;->A09(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_e
    move v2, v3

    goto :goto_2

    :pswitch_3
    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x72ec66d3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v12, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v12, LX/13Zp;

    check-cast v12, LX/0TX1;

    iget-object v11, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0R2N;

    iget-boolean v1, v0, LX/0VhM;->A04:Z

    iget-object v4, v0, LX/0VhM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lph;

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0VhM;->A03:Ljava/lang/String;

    invoke-static {v9, v2, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_10
    const/16 v0, 0xc

    new-instance v13, LX/0igm;

    invoke-direct {v13, v4, v0}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    const/4 v0, 0x5

    new-instance v14, LX/0Lep;

    invoke-direct {v14, v4, v0}, LX/0Lep;-><init>(LX/0lph;I)V

    invoke-interface {v9, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lkotlin/jvm/functions/Function3;

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v10, 0x0

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/06LJ;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0TX1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3bf7e0a4    # -544.49f

    goto/16 :goto_5

    :pswitch_4
    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v17, 0x1

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v9, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x18d2d63b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-static {v9}, LX/0NOx;->A00(LX/0Xwn;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    iget-object v3, v0, LX/0VhM;->A03:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0VhM;->A00:Ljava/lang/Object;

    invoke-static {v9, v5, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    invoke-static {v9, v4, v12, v3, v2}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/4 v2, 0x6

    invoke-static {v9, v6, v5, v4, v2}, LX/0220;->A17(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0uae;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R2N;

    invoke-static {v2, v5}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v2

    iget-boolean v0, v0, LX/0VhM;->A04:Z

    const/4 v5, 0x6

    invoke-static {v9, v7, v2, v6, v0}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v8

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v7, v0, LX/0GrW;->A00:F

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v13, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v7, v2, v6, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    invoke-interface {v4}, LX/13Zp;->EIS()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1a9965d

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    check-cast v4, LX/0TPx;

    iget-object v11, v4, LX/0TPx;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/16 v15, 0x180

    const/16 v16, 0x30

    move-object v14, v13

    invoke-static/range {v9 .. v17}, LX/09pQ;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v9, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f0d0c89

    goto/16 :goto_5

    :cond_17
    move-object v2, v4

    check-cast v2, LX/0TPx;

    iget-boolean v0, v2, LX/0TPx;->A03:Z

    if-eqz v0, :cond_18

    const v0, 0x1ae02d5

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v2, LX/0TPx;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v0, v0, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    invoke-static {v9, v13, v0, v1, v5}, LX/0MID;->A00(LX/0Xwn;LX/0llf;Ljava/lang/Object;II)LX/0YcD;

    move-result-object v16

    const/16 v18, 0x2

    new-instance v2, LX/0kqn;

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x37096f33

    invoke-static {v9, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    const/high16 v20, 0x30000

    const/16 v21, 0x1c

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v13

    move/from16 v19, v1

    move/from16 v22, v1

    invoke-static/range {v14 .. v22}, LX/0MID;->A01(LX/0Xwn;LX/0F1p;LX/0YcD;Ljava/lang/String;LX/07xo;IIIZ)V

    goto :goto_4

    :cond_18
    const v0, 0x1be2538

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v2, LX/0TPx;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    const/16 v21, 0x2c

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move/from16 v20, v1

    move/from16 v22, v1

    invoke-static/range {v14 .. v22}, LX/09pQ;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_4

    :pswitch_5
    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x493fdd19

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0TP6;

    iget-object v4, v1, LX/0TP6;->A02:LX/0G6J;

    invoke-static {v9}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v9}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v15

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9, v5, v15, v4}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    new-instance v1, LX/0fAx;

    invoke-direct {v1, v2, v15, v5, v4}, LX/0fAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v9, v1, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0SKa;->A00(LX/0G6J;Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    move-result-object v12

    iget-object v11, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0R2N;

    iget-boolean v3, v0, LX/0VhM;->A04:Z

    sget-object v6, LX/023t;->A02:LX/0334;

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v4, v1, LX/0GrW;->A00:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v6, v4, v1, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v10

    invoke-static {v9, v5, v15}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0VhM;->A00:Ljava/lang/Object;

    invoke-static {v9, v4, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0VhM;->A03:Ljava/lang/String;

    invoke-static {v9, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1d

    :cond_1c
    const/16 v19, 0x2

    new-instance v14, LX/0jfl;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/0jfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v18, 0x1e0

    const/4 v13, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v3

    move/from16 v20, v15

    invoke-static/range {v9 .. v20}, LX/0IEL;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b4e1fb6

    goto/16 :goto_5

    :pswitch_6
    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x514a9e42

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v4, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    move-object v1, v4

    check-cast v1, LX/0TP5;

    iget-object v12, v1, LX/0TP5;->A02:LX/0FTf;

    iget-object v11, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v11, LX/0R2N;

    iget-boolean v3, v0, LX/0VhM;->A04:Z

    invoke-interface {v9, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0VhM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lpc;

    invoke-static {v9, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v0, LX/0VhM;->A03:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    new-instance v13, LX/0ihn;

    invoke-direct {v13, v4, v2}, LX/0ihn;-><init>(LX/13Zp;LX/0lpc;)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x12

    const/4 v10, 0x0

    move/from16 v17, v14

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/0IDy;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;LX/0FTf;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c1ec33a

    goto :goto_5

    :pswitch_7
    check-cast v9, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0xc62898a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v1, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v1, LX/13Zp;

    check-cast v1, LX/0TPc;

    iget-object v14, v1, LX/0TPc;->A02:LX/0FY5;

    iget-object v13, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v13, LX/0R2N;

    iget-boolean v4, v0, LX/0VhM;->A04:Z

    invoke-interface {v9, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0VhM;->A00:Ljava/lang/Object;

    invoke-static {v9, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0VhM;->A03:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/4 v0, 0x5

    invoke-static {v9, v3, v14, v2, v0}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v1

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x178

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move/from16 v19, v4

    move/from16 v20, v17

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v20}, LX/0MIV;->A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;LX/0FY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7d644651

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_24
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/0JI3;

    invoke-static {v9}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v3, v0, LX/0VhM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    const/4 v12, 0x0

    if-eqz v3, :cond_25

    if-eqz v10, :cond_25

    iget-wide v1, v10, LX/0JI3;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v1, v4

    if-lez v3, :cond_25

    return-object v12

    :cond_25
    iget-boolean v5, v0, LX/0VhM;->A04:Z

    if-eqz v5, :cond_27

    iget-object v4, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-lez v3, :cond_27

    iget-object v6, v0, LX/0VhM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nvX;

    iget-object v3, v6, LX/0nvX;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_26
    iput-object v4, v6, LX/0nvX;->A02:Ljava/lang/Long;

    :cond_27
    if-eqz v10, :cond_2c

    iget-object v1, v10, LX/0JI3;->A03:Ljava/lang/Integer;

    :goto_6
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v11, :cond_2b

    if-nez v5, :cond_2b

    iget-object v13, v10, LX/0JI3;->A06:Ljava/lang/String;

    iget-object v14, v10, LX/0JI3;->A05:Ljava/lang/String;

    :goto_7
    iget-object v0, v0, LX/0VhM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2a

    if-eqz v10, :cond_28

    iget-object v12, v10, LX/0JI3;->A04:Ljava/lang/Long;

    :cond_28
    :goto_8
    if-eqz v10, :cond_29

    iget-wide v0, v10, LX/0JI3;->A02:J

    :goto_9
    new-instance v10, LX/0JI3;

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/0JI3;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v10

    :cond_29
    move-wide/from16 v0, v17

    goto :goto_9

    :cond_2a
    move-object v12, v0

    goto :goto_8

    :cond_2b
    iget-object v13, v0, LX/0VhM;->A03:Ljava/lang/String;

    move-object v14, v12

    goto :goto_7

    :cond_2c
    move-object v1, v12

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
