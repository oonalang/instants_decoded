.class public final LX/0Adt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Pc;I)V
    .locals 1

    iput p2, p0, LX/0Adt;->$t:I

    iput-object p1, p0, LX/0Adt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Adt;)LX/0poJ;
    .locals 0

    iget-object p0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast p0, LX/03Pc;

    iget-object p0, p0, LX/03Pc;->A06:LX/0poJ;

    return-object p0
.end method

.method public static A01(LX/03Pc;I)LX/0Adt;
    .locals 1

    new-instance v0, LX/0Adt;

    invoke-direct {v0, p0, p1}, LX/0Adt;-><init>(LX/03Pc;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Adt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-boolean v0, v0, LX/0mxG;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mxG;->A0Z:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3a()LX/06At;

    move-result-object v0

    iget-object v0, v0, LX/06At;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0poJ;->G85(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    iget-object v0, v2, LX/03Pc;->A2U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cx;

    iget-object v0, v2, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_8

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07cx;->A01(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A2U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07cx;

    iget-object v0, v1, LX/03Pc;->A27:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0061;->A1D(Ljava/lang/Object;I)LX/0AJo;

    move-result-object v2

    iget v1, v3, LX/07cx;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-virtual {v3, v1}, LX/07cx;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, v3, LX/07cx;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, LX/0AJo;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x19

    new-instance v7, LX/0Lku;

    invoke-direct {v7, v1, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0061;->A19(Ljava/lang/Object;I)LX/0oiz;

    move-result-object v6

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v5

    const/16 v0, 0x1f

    new-instance v4, LX/0Abj;

    invoke-direct {v4, v1, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v2, LX/0Abj;

    invoke-direct {v2, v1, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05x8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05x8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/05x8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/05x8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/05x8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05x8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05x8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05x8;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05x8;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :pswitch_11
    iget-object v13, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v13, LX/03Pc;

    iget-object v0, v13, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v1, 0x1e

    invoke-static {v13, v1}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v11

    const/16 v0, 0x1f

    invoke-static {v13, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v10

    const/16 v0, 0x2a

    invoke-static {v13, v0}, LX/0061;->A19(Ljava/lang/Object;I)LX/0oiz;

    move-result-object v9

    invoke-static {v13, v1}, LX/0061;->A14(Ljava/lang/Object;I)LX/0oeK;

    move-result-object v8

    const/16 v0, 0x10

    invoke-static {v13, v0}, LX/0061;->A1A(Ljava/lang/Object;I)LX/0oj0;

    move-result-object v7

    const/16 v0, 0x42

    invoke-static {v13, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v6

    const/16 v0, 0xf

    new-instance v5, LX/10Hz;

    invoke-direct {v5, v13, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v4, LX/0ooP;

    invoke-direct {v4, v13, v0}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0Adm;

    invoke-direct {v3, v13, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v2, LX/0owd;

    invoke-direct {v2, v13, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0owd;

    invoke-direct {v0, v13, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05yQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05yQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/05yQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/05yQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/05yQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/05yQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/05yQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/05yQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/05yQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/05yQ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/05yQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05yQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/05yQ;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0Adt;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v6, LX/0Abj;

    invoke-direct {v6, v1, v0}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/0Sfn;

    invoke-direct {v5, v1, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v4, LX/0oxC;

    invoke-direct {v4, v1, v0}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0pJe;

    invoke-direct {v3, v1, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v2

    sget-object v0, LX/0AMe;->A00:LX/0AMe;

    new-instance v1, LX/07cx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07cx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/07cx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/07cx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/07cx;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/07cx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/07cx;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, v1, LX/07cx;->A00:I

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3a()LX/06At;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1b

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3a()LX/06At;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    return-object v0

    :pswitch_25
    iget-object v4, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    iget-object v0, v4, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0kgl;

    invoke-direct {v0, v4, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0czy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0czy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0czy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0czy;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_26
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0061;->A1A(Ljava/lang/Object;I)LX/0oj0;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v4, LX/0ovC;

    invoke-direct {v4, v1, v0}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0Sfn;

    invoke-direct {v3, v1, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    new-instance v2, LX/0zbA;

    invoke-direct {v2, v0}, LX/0zbA;-><init>(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0ouZ;

    invoke-direct {v0, v6, v1}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qHf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qHf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0qHf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0qHf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0qHf;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0qHf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0qHf;->A06:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    return-object v1

    :pswitch_28
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0Adt;->A00(LX/0Adt;)LX/0poJ;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0poJ;->G85(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Adt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_5
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_a
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_5
        :pswitch_2b
    .end packed-switch
.end method
