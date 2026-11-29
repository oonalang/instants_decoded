.class public final LX/0BUd;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0BUd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0BUd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0BUd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0BUd;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Asm;LX/08yy;I)V
    .locals 1

    iput p4, p0, LX/0BUd;->$t:I

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0BUd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BUd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BUd;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0BUd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BUd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0BUd;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p3, p2, p1}, LX/0BUd;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p3, p2, p1}, LX/0BUd;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p3, p2, p1}, LX/0BUd;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p3, p2, p1}, LX/0BUd;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p3, p2, p1}, LX/0BUd;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/0BUd;

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 v2, p0, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p2, p1, p0, v0}, LX/0BUd;->A01(LX/0Xwn;LX/0BUd;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(LX/0Xwn;LX/0BUd;IZ)Ljava/lang/Object;
    .locals 31

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v22, 0x2

    move-object/from16 v2, p0

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x710cd1f0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v7, p1

    iget-object v5, v7, LX/0BUd;->A01:Ljava/lang/Object;

    check-cast v5, LX/08yy;

    iget-object v0, v5, LX/08yy;->A03:LX/19yo;

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v13, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v6, :cond_1

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_2

    :cond_1
    const/16 v6, 0x1d

    new-instance v0, LX/0Dcl;

    invoke-direct {v0, v5, v3, v6}, LX/0Dcl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/07xo;

    const/16 v21, 0x6

    invoke-static {v2, v9, v0}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v18, LX/00li;->ON_RESUME:LX/00li;

    invoke-interface {v2, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_3

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    :cond_3
    const/16 v6, 0x8a

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v5, v6}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eup;

    instance-of v0, v6, LX/03Wo;

    if-eqz v0, :cond_37

    check-cast v6, LX/03Wo;

    if-eqz v6, :cond_37

    iget-object v14, v6, LX/03Wo;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v14, v5}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v6, 0x36

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v5, v14, v3, v6}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v0, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Asm;

    invoke-virtual {v6}, LX/0Asm;->A04()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x561c1796

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, v6, LX/0Asm;->A07:LX/09AE;

    iget-object v0, v7, LX/09AE;->A07:LX/19yo;

    invoke-static {v2, v3, v0, v13, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v8, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x1f

    new-instance v0, LX/0Daw;

    invoke-direct {v0, v6, v8, v3, v1}, LX/0Daw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/03TC;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eup;

    instance-of v0, v1, LX/03Wo;

    if-eqz v0, :cond_9

    check-cast v1, LX/03Wo;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/03Wo;->A03:Z

    const/16 p2, 0x1

    move/from16 v0, v16

    if-eq v1, v0, :cond_a

    :cond_9
    const/16 p2, 0x0

    :cond_a
    iget-object v0, v6, LX/0Asm;->A07:LX/09AE;

    iget-object v0, v0, LX/09AE;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03TC;

    iget-boolean v0, v8, LX/03TC;->A07:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v8, LX/03TC;->A08:Z

    if-eqz v0, :cond_21

    iget v0, v8, LX/03TC;->A01:I

    int-to-long v0, v0

    const-wide/16 v3, 0x9c4

    mul-long/2addr v0, v3

    long-to-double v3, v0

    iget-wide v0, v8, LX/03TC;->A00:D

    const-wide v8, 0x40a3880000000000L    # 2500.0

    mul-double/2addr v0, v8

    add-double/2addr v3, v0

    const-wide v8, 0x409f400000000000L    # 2000.0

    cmpl-double v0, v3, v8

    if-ltz v0, :cond_21

    :goto_1
    const/16 p3, 0x1

    :cond_b
    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v0, 0x13

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v0, 0x10

    new-instance v10, LX/0jap;

    invoke-direct {v10, v0, v6, v5}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v0, 0x14

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v0, 0x15

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    const/16 v0, 0x16

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    :cond_16
    const/16 v0, 0xb

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/16 v0, 0xc

    new-instance v4, LX/0kAF;

    invoke-direct {v4, v6, v0}, LX/0kAF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x38

    new-instance v3, LX/0Dlk;

    invoke-direct {v3, v7, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x39

    new-instance v1, LX/0Dlk;

    invoke-direct {v1, v7, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v2, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v7

    iget-object v0, v6, LX/0Asm;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {v7, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {v15, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1f

    :cond_1e
    new-instance v7, LX/0Eaz;

    move/from16 v0, v16

    invoke-direct {v7, v6, v0}, LX/0Eaz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/0lvn;

    check-cast v7, LX/07xp;

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move/from16 v30, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v34}, LX/09sF;->A00(LX/0Xwn;LX/0F1p;LX/03TC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;IIIZZ)V

    :goto_2
    invoke-static {v2, v13}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x74f5df3a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v0, v6, LX/0Asm;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 p3, 0x0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_22
    const v0, -0x55e49064

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, v7, LX/0BUd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    invoke-interface {v2, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    invoke-static {v7, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x811387000d6d27L

    invoke-static {v7, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v6, LX/0Asm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v6, LX/0Asm;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_36

    const v0, -0x55e0b36b

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    iget-object v0, v6, LX/0Asm;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-interface {v1, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {v2, v13}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v16

    :goto_4
    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Eup;

    iget-object v11, v6, LX/0Asm;->A05:LX/0SCQ;

    if-eqz v7, :cond_35

    const v0, -0x55c43fc0

    invoke-static {v2, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_26

    :cond_25
    const/16 v0, 0xd

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v4

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-static {v1, v13}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_27

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_28

    :cond_27
    const/16 v0, 0xe

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v9

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2a

    :cond_29
    const/16 v0, 0xf

    new-instance v8, LX/0jap;

    invoke-direct {v8, v0, v6, v5}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2c

    :cond_2b
    const/16 v0, 0xf

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v10

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x10

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v7

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    :cond_2f
    const/16 v0, 0x4e

    new-instance v5, LX/0klm;

    invoke-direct {v5, v6, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, LX/07xo;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v0, 0x11

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v1

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_33

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_34

    :cond_33
    const/16 v0, 0x12

    invoke-static {v2, v6, v0}, LX/0kAF;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0kAF;

    move-result-object v0

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x40

    const/16 v29, 0x400

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v13

    move-object/from16 v17, v11

    move-object/from16 v19, v9

    move-object v14, v2

    move-object v15, v3

    invoke-static/range {v14 .. v29}, LX/0ACX;->A01(LX/0Xwn;LX/0F1p;LX/0496;LX/0SCQ;LX/0Eup;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;III)V

    goto/16 :goto_2

    :cond_35
    const v0, -0x55c021a1

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5

    :cond_36
    const v0, -0x55df3db9

    invoke-static {v2, v0, v13}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v1

    move-object/from16 v16, v3

    goto/16 :goto_4

    :cond_37
    move-object v14, v3

    goto/16 :goto_0

    :cond_38
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_3
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/0BUd;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d1f9baf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, p2, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tp;

    iget-object v0, p2, LX/0BUd;->A01:Ljava/lang/Object;

    invoke-static {p1, v0, v1, p0}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/042E;

    iget-object v3, p2, LX/0BUd;->A00:Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0xc

    new-instance v2, LX/0Zpo;

    invoke-direct {v2, v3, v0}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v3, v6, v5}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x21

    new-instance v0, LX/0isl;

    invoke-direct {v0, v1, v3, v5, v6}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v4, v2, v0, p0}, LX/0MmL;->A00(LX/0Xwn;LX/042E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x12713d1a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    move-object/from16 v6, p2

    check-cast v6, LX/0BUd;

    check-cast v8, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f93e6dc    # -1.9998296E-19f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v6, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JaS;

    iget-object v0, v3, LX/0JaS;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02SX;

    iget-object v7, v6, LX/0BUd;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v0

    invoke-interface {v0}, LX/0MEz;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0MEz;->getHeight()I

    move-result v0

    invoke-static {v1}, LX/0256;->A0P(I)J

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v0, v1, v4, v5}, LX/0123;->A09(JJ)J

    move-result-wide v13

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DRh()I

    move-result v1

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CAy()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v2, v0}, LX/0CuC;->GqQ(I)F

    move-result v11

    iget-object v0, v6, LX/0BUd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82095d000414feL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide p1

    iget-object v9, v3, LX/0JaS;->A03:LX/0YbJ;

    invoke-static/range {v8 .. v16}, LX/0NNe;->A02(LX/0Xwn;LX/0YbJ;LX/02SX;FIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37cdd39a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0BUd;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7588fed6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object p0, p2, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0BUd;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/0BUd;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0BUd;

    invoke-direct {v1, v0, v2, p0, v3}, LX/0BUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x78def37a

    invoke-static {p1, v4, v1, v5, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c52bcb5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/0BUd;

    check-cast p1, LX/0G0h;

    check-cast p0, LX/0BD1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0BD1;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/0BD1;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/0BUd;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-string v7, "ig_direct_friend_apps_notes"

    new-instance v3, LX/0GPT;

    move-object v8, v6

    invoke-direct/range {v3 .. v10}, LX/0GPT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0VKj;

    invoke-direct {v0, v2, v3}, LX/0VKj;-><init>(Lcom/instagram/common/session/UserSession;LX/0GPT;)V

    invoke-virtual {v0, p1}, LX/0VKj;->A00(LX/0G0h;)V

    iget-object v1, p2, LX/0BUd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M6f;

    iget-object v0, p1, LX/0G0h;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0M6f;->A01(Ljava/lang/String;)LX/0Gwb;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v5

    iget-wide v9, p1, LX/0G0h;->A01:J

    iget-object v0, v1, LX/0M6f;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CJ1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0CJ1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CJ1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BM7;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0BM7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    invoke-virtual/range {v5 .. v10}, LX/0bnX;->A0I(LX/0GJq;LX/0Gwb;Ljava/lang/Integer;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0BUd;

    check-cast p1, LX/0Xwn;

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a8df516

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object p0, p2, LX/0BUd;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0BUd;->A01:Ljava/lang/Object;

    check-cast v3, LX/08yy;

    iget-object v2, p2, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Asm;

    const/16 v0, 0x9

    new-instance v1, LX/0BUd;

    invoke-direct {v1, p0, v2, v3, v0}, LX/0BUd;-><init>(Lcom/instagram/common/session/UserSession;LX/0Asm;LX/08yy;I)V

    const v0, -0x13616c2f

    invoke-static {p1, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "TrendingMidcard"

    invoke-static {p1, p0, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fe57e81

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v16, p0

    move-object/from16 v8, p1

    check-cast v16, LX/0BUd;

    check-cast v8, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v30, 0x2

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x384687f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v0, v16

    iget-object v9, v0, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v32

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v0

    iget-boolean v0, v0, LX/0N4r;->A03:Z

    if-eqz v0, :cond_3c

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v0

    iget-object v0, v0, LX/0N4r;->A01:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x6

    new-instance v0, LX/0ccP;

    invoke-direct {v0, v3, v1}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v31

    :goto_0
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v37, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_2

    :cond_1
    const-string v36, ""

    :cond_2
    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0ODV;->A01()LX/01O6;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0H0J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H0J;

    if-eqz v1, :cond_3

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Pl9;->A03(LX/0H0J;)Ljava/lang/String;

    move-result-object v37

    :cond_3
    iget v0, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A02:I

    int-to-float v0, v0

    move/from16 v66, v0

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0xd

    new-instance v29, LX/088X;

    move-object/from16 v0, v29

    invoke-direct {v0, v9, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v29, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xc

    new-instance v28, LX/088S;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v28, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xd

    new-instance v27, LX/088S;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v27, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0xe

    new-instance v26, LX/088S;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v26, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v0, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x20

    new-instance v25, LX/0ZAx;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v25, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v1, 0x6

    new-instance v24, LX/0ZfN;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v24, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0xe

    new-instance v23, LX/088X;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v23, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0x21

    new-instance v22, LX/0ZAx;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v22, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x1f

    new-instance v21, LX/0Zeo;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v21, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0x1b

    new-instance v20, LX/0ZAx;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v20, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0x1c

    new-instance v15, LX/0ZAx;

    invoke-direct {v15, v1, v0}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v0

    iget-object v0, v0, LX/0GuX;->A0Z:LX/19yo;

    move-object/from16 v39, v0

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    new-instance v14, LX/0ZhM;

    invoke-direct {v14, v1, v0}, LX/0ZhM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x20

    new-instance v13, LX/0Zeo;

    invoke-direct {v13, v1, v0}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x21

    new-instance v12, LX/0Zeo;

    invoke-direct {v12, v1, v0}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    :cond_20
    const/16 v0, 0x22

    new-instance v11, LX/0Zeo;

    invoke-direct {v11, v1, v0}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_22
    const/16 v0, 0x23

    new-instance v10, LX/0Zeo;

    invoke-direct {v10, v1, v0}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_25

    :cond_24
    const/16 v0, 0x1d

    new-instance v7, LX/0ZAx;

    invoke-direct {v7, v1, v0}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_27

    :cond_26
    const/4 v0, 0x4

    new-instance v6, LX/088V;

    invoke-direct {v6, v1, v0}, LX/088V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_29

    :cond_28
    const/16 v1, 0x1e

    new-instance v5, LX/0ZAx;

    invoke-direct {v5, v0, v1}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, LX/0lvn;

    invoke-static {v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A08(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Pl9;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x1f

    new-instance v4, LX/0ZAx;

    invoke-direct {v4, v1, v0}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, LX/0lvn;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0BUd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOp;

    iget-object v0, v0, LX/0NOp;->A00:Ljava/lang/Float;

    move-object/from16 v38, v0

    iget-object v0, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    new-instance v3, LX/0LaI;

    invoke-direct {v3, v1, v0}, LX/0LaI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/0lvn;

    iget-object v0, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0FHw;

    iget-object v0, v9, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0PZb;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_2e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object v1, v0

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2f

    :cond_2e
    new-instance v19, LX/0bkN;

    move/from16 v1, v30

    move-object/from16 v0, v19

    invoke-direct {v0, v9, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object v1, v0

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_31

    :cond_30
    const/16 v0, 0xe

    new-instance v18, LX/0hlm;

    move v1, v0

    move-object/from16 v0, v18

    invoke-direct {v0, v9, v1}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_32

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v0, 0xf

    new-instance v17, LX/0hlm;

    move-object/from16 v1, v17

    invoke-direct {v1, v9, v0}, LX/0hlm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0BUd;->A01:Ljava/lang/Object;

    move-object/from16 v35, v0

    move-object v1, v0

    invoke-static {v8, v1, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_34

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_35

    :cond_34
    const/4 v0, 0x0

    new-instance v16, LX/0SBa;

    move-object/from16 v2, v16

    move v1, v0

    move-object/from16 v0, v35

    invoke-direct {v2, v1, v0, v9}, LX/0SBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v16, Lkotlin/jvm/functions/Function1;

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    :cond_36
    new-instance v2, LX/0wfn;

    move/from16 v0, v30

    invoke-direct {v2, v9, v0}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, LX/07xo;

    invoke-interface {v8, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_38
    const/4 v0, 0x1

    new-instance v1, LX/0aB8;

    invoke-direct {v1, v9, v0}, LX/0aB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v25, Lkotlin/jvm/functions/Function0;

    check-cast v24, LX/07xo;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    check-cast v6, LX/07xo;

    check-cast v27, Lkotlin/jvm/functions/Function1;

    check-cast v26, Lkotlin/jvm/functions/Function1;

    check-cast v28, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/07xp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v21, Lkotlin/jvm/functions/Function1;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v67, 0x0

    move-object/from16 v40, v17

    move-object/from16 v41, v29

    move-object/from16 v42, v5

    move-object/from16 v43, v25

    move-object/from16 v44, v23

    move-object/from16 v45, v4

    move-object/from16 v46, v22

    move-object/from16 v47, v7

    move-object/from16 v48, v20

    move-object/from16 v49, v15

    move-object/from16 v50, v3

    move-object/from16 v51, v16

    move-object/from16 v52, v1

    move-object/from16 v53, v27

    move-object/from16 v54, v26

    move-object/from16 v55, v28

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v10

    move-object/from16 v60, v21

    move-object/from16 v61, v2

    move-object/from16 v62, v24

    move-object/from16 v63, v6

    move-object/from16 v64, v14

    move-object/from16 v65, v39

    move/from16 v68, v67

    move/from16 v69, v67

    move/from16 p0, v67

    move/from16 p1, v67

    move/from16 p2, v67

    move-object/from16 v30, v8

    move-object/from16 v35, v38

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    invoke-static/range {v30 .. v72}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A02(LX/0Xwn;LX/0F1p;Landroidx/fragment/app/Fragment;LX/0Rck;LX/0FHw;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xp;LX/07tp;FIIIIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x6a8a4adb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    move-object/from16 v1, v37

    goto/16 :goto_1

    :cond_3c
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v31

    goto/16 :goto_0

    :cond_3d
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    check-cast v2, LX/0BUd;

    check-cast v12, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x180c2ca5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v10, LX/0WSL;

    iget-object v0, v10, LX/0WSL;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v1, v2, LX/0BUd;->A01:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    const/16 v0, 0xc

    invoke-static {v12, v1, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v9

    :cond_2
    check-cast v9, LX/0lvn;

    iget-object v1, v2, LX/0BUd;->A00:Ljava/lang/Object;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x18

    new-instance v6, LX/0taJ;

    invoke-direct {v6, v1, v0}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0lvn;

    invoke-interface {v12, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x19

    new-instance v5, LX/0taJ;

    invoke-direct {v5, v1, v0}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0lvn;

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v0, 0x1a

    new-instance v4, LX/0taJ;

    invoke-direct {v4, v10, v0}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0lvn;

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b

    new-instance v3, LX/0taJ;

    invoke-direct {v3, v10, v0}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0lvn;

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x1c

    new-instance v2, LX/0taJ;

    invoke-direct {v2, v10, v0}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0lvn;

    iget-object v0, v10, LX/0WSL;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v10, LX/0WSL;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v10, LX/0WSL;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0R9E;

    iget-object v7, v10, LX/0WSL;->A04:LX/0luM;

    const-string v11, "logger"

    if-nez v7, :cond_d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v12, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xe

    new-instance v1, LX/0sok;

    invoke-direct {v1, v7, v0}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0lvn;

    iget-object v8, v10, LX/0WSL;->A04:LX/0luM;

    if-nez v8, :cond_11

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v12, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_12

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v7, 0xf

    new-instance v0, LX/0sok;

    invoke-direct {v0, v8, v7}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_15

    :cond_14
    const/4 v7, 0x5

    new-instance v8, LX/0hll;

    invoke-direct {v8, v10, v7}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_16

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_17

    :cond_16
    const/4 v11, 0x0

    new-instance v7, LX/0hcq;

    invoke-direct {v7, v10, v11}, LX/0hcq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget v10, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:I

    const/16 p0, 0x8

    const/16 p1, 0x0

    const/16 p2, 0x800

    const/4 v13, 0x0

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-static/range {v12 .. v30}, Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0R9E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x544051c2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0BUd;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcaf6e0a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p1}, LX/0E9n;->A02(LX/0Xwn;)LX/0ESv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v7

    iget-object v6, p0, LX/0BUd;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0BUd;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0BUd;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0cBA;

    invoke-direct {v3, v0, v6, v5, v4}, LX/0cBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8a7eff2

    invoke-static {p1, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p1, v7, v0, v1, v2}, LX/0181;->A05(LX/0Xwn;LX/0F1p;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4f33523

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0BUd;

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6505f51

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    iget-object v5, p0, LX/0BUd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0BUd;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0BUd;->A00:Ljava/lang/Object;

    new-instance v1, LX/0BUd;

    invoke-direct {v1, v6, v0, v5, v4}, LX/0BUd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5201da3c

    invoke-static {p1, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52d49951

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0BUd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v1, p0, p1, p2}, LX/0BUd;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2}, LX/0BUd;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, LX/0BUd;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1, p2}, LX/0BUd;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, p1, p2}, LX/0BUd;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, LX/0Xwn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1350a6ba

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v2, p0, LX/0BUd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, LX/0BUd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EVu;

    iget-object v0, p0, LX/0BUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {p1, v2, v1, v0, v3}, LX/0CQ9;->A00(LX/0Xwn;LX/0CK6;LX/0Lrt;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2270c6ec

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
