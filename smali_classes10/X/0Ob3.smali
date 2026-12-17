.class public final LX/0Ob3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Ob3;->$t:I

    iput-object p4, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;
    .locals 1

    new-instance v0, LX/0Ob3;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Ob3;)V
    .locals 3

    iget-object v2, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Ncd;->AUa()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Ob3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v3

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, LX/04FJ;

    iget-object v1, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    check-cast p1, LX/0eP1;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v0, v1, v8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aput-boolean v0, v1, v8

    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v4

    const-string v0, "\u2764\ufe0f"

    new-instance v5, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v5, v0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    const/16 v0, 0x1cf

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    const/16 v9, 0x74

    const/16 v7, 0x1e

    const-wide/16 v10, 0x0

    new-instance v3, LX/0AzE;

    invoke-direct/range {v3 .. v11}, LX/0AzE;-><init>(LX/0R65;LX/0Szk;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v2, v3}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v1, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MOB;->A02:F

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0eP1;->A02()LX/046U;

    move-result-object v1

    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v0, v1, LX/046U;->A02:I

    int-to-float v2, v0

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1}, LX/046U;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03W8;

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jij;

    iget-object v0, v0, LX/0Jij;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02G7;

    iget-object v0, v0, LX/02G7;->A00:LX/0CyM;

    invoke-virtual {v0, v1}, LX/0CyM;->A06(I)V

    iget-object v1, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ma7;

    iget-object v0, v2, LX/03W8;->A03:LX/08Or;

    invoke-interface {v1, v0}, LX/0Ma7;->F4B(LX/08Or;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/0eP1;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0249;->A0S(LX/046U;)LX/0R65;

    move-result-object v2

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    iget-object v1, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R65;

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0MKp;->A06(Landroidx/compose/runtime/MutableState;LX/0R65;LX/0R65;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v2, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IXN;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A00(LX/046U;)LX/0R65;

    move-result-object v1

    iget-object v0, v2, LX/0IXN;->A02:LX/0R65;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0IXN;->A02:LX/0R65;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v5

    iget-object v6, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IXN;

    invoke-virtual {v5}, LX/0eP1;->A01()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v3

    invoke-virtual {v5}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A00(LX/046U;)LX/0R65;

    move-result-object v5

    iget-wide v1, v6, LX/0IXN;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0IXN;->A01:LX/0R65;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iput-wide v3, v6, LX/0IXN;->A00:J

    iput-object v5, v6, LX/0IXN;->A01:LX/0R65;

    :goto_2
    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/031P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DlB;

    iget-object v0, v1, LX/0DlB;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    iget-object v0, v1, LX/0DlB;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n2f;->A00(Ljava/lang/Integer;)LX/0iCF;

    move-result-object v5

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_2

    iget v0, v5, LX/0iCF;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    const/4 v8, 0x1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/046U;

    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/046U;

    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    iget v0, v7, LX/046U;->A01:I

    iget v1, v2, LX/046U;->A01:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, v7, LX/046U;->A03:I

    iget v3, v2, LX/046U;->A03:I

    sub-int/2addr v0, v3

    int-to-float v2, v0

    iget v0, v7, LX/046U;->A02:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget v0, v7, LX/046U;->A00:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {v4, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    :goto_3
    if-eqz v8, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v5, v0, v6}, LX/0n2f;->A02(LX/0R65;LX/0367;LX/0iCF;Ljava/lang/Integer;F)V

    :cond_4
    invoke-interface {p1}, LX/031P;->Ao0()V

    if-eqz v8, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, p1, v5, v0, v6}, LX/0n2f;->A02(LX/0R65;LX/0367;LX/0iCF;Ljava/lang/Integer;F)V

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0R65;->A04:LX/0R65;

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UXm;

    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    const/16 v1, 0x4a

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, p1, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0UXm;->A06(LX/0UXm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v4, "camera_runtime_error"

    sget-object v0, LX/0WBu;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WBu;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v4, v0}, LX/0WBu;->A00(LX/0WBu;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_6
    sget-object v0, LX/0WBu;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WBu;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v4, v0}, LX/0WBu;->A00(LX/0WBu;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_7
    sget-object v3, LX/0WFc;->A00:LX/0WFc;

    invoke-static {v5}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "camera_open"

    new-instance v1, LX/0FVX;

    invoke-direct {v1, v0, v4, v2}, LX/0FVX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/0WFc;->A00(LX/0FVX;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QP2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0QP2;->A01:LX/0XEK;

    iget-object v0, v0, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFA;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0XFA;->A04:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0XFA;->A04(Ljava/lang/Integer;)V

    :cond_9
    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNa;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0XNa;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0NZi;

    invoke-direct {v1, v0}, LX/0NZi;-><init>(LX/0XNa;)V

    goto/16 :goto_a

    :pswitch_9
    check-cast p1, LX/03T9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Pm;

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v0, p1}, LX/04H7;->A02(LX/03T9;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast p1, LX/03T9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v0, p1}, LX/04H7;->A02(LX/03T9;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Pm;

    iget-object v1, v0, LX/09Pm;->A08:LX/07qf;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H7;

    invoke-virtual {v0, p1}, LX/04H7;->A00(LX/03T9;)LX/04H7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0BCX;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0BCX;->A06:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Reels/Feed"

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Reels/Feed"

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    move-object v6, v1

    :cond_c
    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPw;

    iget-object v0, v0, LX/0RPw;->A00:LX/0HTJ;

    iget-object v0, v0, LX/0HTJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0927;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v2, LX/0927;->A07:LX/07qf;

    iget-object v7, v2, LX/0927;->A03:Ljava/lang/String;

    if-eq v0, v3, :cond_d

    iget-object v0, v2, LX/0927;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    iget-object v0, v2, LX/0927;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-object v3, v2, LX/0927;->A02:LX/0Cz4;

    const/4 v4, 0x0

    :goto_6
    new-instance v2, LX/0GFT;

    invoke-direct/range {v2 .. v8}, LX/0GFT;-><init>(LX/0Cz4;LX/0Cz4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/0927;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    iget-object v3, v2, LX/0927;->A01:LX/0Cz4;

    iget-object v0, v2, LX/0927;->A02:LX/0Cz4;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Cz4;->A04:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMF;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0IMF;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v4, v2, LX/0927;->A02:LX/0Cz4;

    :cond_e
    const/4 v5, 0x0

    goto :goto_6

    :cond_f
    const-string v0, "Comments"

    goto :goto_5

    :cond_10
    const-string v0, "Comments"

    goto :goto_4

    :pswitch_c
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v2, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q7J;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A02:LX/0TIC;

    iget-wide v4, v2, LX/0Q7J;->A01:J

    iget-wide v0, v0, LX/0TIC;->A00:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A01:LX/0XZM;

    iget-object v0, v0, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Q7J;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2K;

    iget v1, v0, LX/0G2K;->A00:I

    iget v0, v2, LX/0Q7J;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    iget-object v0, v2, LX/0Q7J;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v1

    :goto_8
    iget-object v0, v2, LX/0Q7J;->A02:LX/0ES4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Q7J;->A02:LX/0ES4;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0ES4;->A00:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_9
    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_d
    check-cast p1, LX/0F4J;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0F4J;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bYo;

    iget-object v3, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CwT;

    iget-object v1, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v5}, LX/0VKO;->A00(LX/0CwT;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v4, v0}, LX/0bYo;->A07(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0bYo;->A05(LX/0bYo;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0abJ;

    aget-object v1, v0, v1

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UXm;

    invoke-virtual {v0, v1}, LX/0UXm;->A0D(LX/0mb5;)V

    :cond_14
    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    goto :goto_b

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_15

    iget-object v4, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LHm;

    iget-object v3, v4, LX/0LHm;->A02:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DB4;

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Rnw;

    invoke-direct {v1, v4, v2, p1, v0}, LX/0Rnw;-><init>(LX/0LHm;LX/0DB4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v0, LX/031P;

    invoke-interface {v0}, LX/031P;->Ao0()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EEb;

    iget-object v0, v3, LX/0EEb;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, LX/0EEb;->A00()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, LX/04JV;

    iget v1, v0, LX/04JV;->A01:I

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_17

    :cond_16
    invoke-virtual {v3}, LX/0EEb;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0x2d

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZB;

    iget-boolean v0, v0, LX/08ZB;->A02:Z

    if-eqz v0, :cond_18

    invoke-static {p0}, LX/0Ob3;->A01(LX/0Ob3;)V

    :cond_18
    const/16 v0, 0x28

    goto/16 :goto_e

    :pswitch_13
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A0C:LX/0A88;

    if-eq v1, v0, :cond_19

    invoke-static {p0}, LX/0Ob3;->A01(LX/0Ob3;)V

    :cond_19
    const/16 v0, 0x27

    goto/16 :goto_e

    :pswitch_14
    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_c

    :pswitch_15
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M4;

    iget-object v1, v0, LX/06M4;->A00:LX/0A88;

    sget-object v0, LX/0A88;->A03:LX/0A88;

    if-eq v1, v0, :cond_1a

    invoke-static {p0}, LX/0Ob3;->A01(LX/0Ob3;)V

    :cond_1a
    const/16 v0, 0x26

    goto/16 :goto_e

    :pswitch_16
    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_c
    new-instance v4, LX/0FdY;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0FdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v0, LX/06RS;

    iget-boolean v0, v0, LX/06RS;->A05:Z

    if-nez v0, :cond_1b

    invoke-static {p0}, LX/0Ob3;->A01(LX/0Ob3;)V

    :cond_1b
    const/16 v0, 0x25

    goto/16 :goto_e

    :pswitch_18
    iget-object v2, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    iget-object v1, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, LX/0Ncd;->AUa()Z

    :try_start_0
    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0GLJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_d
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DuS;

    iget-object v0, v0, LX/0DuS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/16 v0, 0x24

    goto/16 :goto_e

    :pswitch_19
    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R65;

    iget-object v2, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0R65;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v2, v3, v0}, LX/0MKp;->A06(Landroidx/compose/runtime/MutableState;LX/0R65;LX/0R65;)V

    const/16 v0, 0x23

    goto/16 :goto_e

    :pswitch_1a
    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1d

    iget-object v3, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    const/16 v1, 0x63

    new-instance v0, LX/0C21;

    invoke-direct {v0, v2, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    const/16 v0, 0x22

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06LQ;

    iget-boolean v0, v0, LX/06LQ;->A03:Z

    if-eqz v0, :cond_1e

    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    const/16 v1, 0x5a

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    const/16 v0, 0x21

    goto/16 :goto_e

    :pswitch_1c
    iget-object v1, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LR;

    iget-object v0, v0, LX/05LR;->A00:LX/0B3T;

    if-nez v0, :cond_1f

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LR;

    iget-boolean v0, v0, LX/05LR;->A02:Z

    if-nez v0, :cond_1f

    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    const/16 v1, 0x59

    new-instance v0, LX/0Tav;

    invoke-direct {v0, v2, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    const/16 v0, 0x20

    goto :goto_e

    :pswitch_1d
    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    if-nez v0, :cond_20

    iget-object v3, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    const/16 v1, 0x62

    new-instance v0, LX/0C21;

    invoke-direct {v0, v2, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_20
    const/16 v0, 0x1f

    goto :goto_e

    :pswitch_1e
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    if-nez v0, :cond_21

    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    const/16 v1, 0x61

    new-instance v0, LX/0C21;

    invoke-direct {v0, v2, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    const/16 v0, 0x1e

    goto :goto_e

    :pswitch_1f
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NQl;->A00:LX/0NQl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    const/16 v1, 0x60

    new-instance v0, LX/0C21;

    invoke-direct {v0, v2, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_22
    const/16 v0, 0x1d

    goto :goto_e

    :pswitch_20
    iget-object v0, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YV;

    iget-boolean v0, v0, LX/08YV;->A02:Z

    if-eqz v0, :cond_23

    iget-object v3, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v2, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    const/16 v1, 0x5f

    new-instance v0, LX/0C21;

    invoke-direct {v0, v2, v1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    :cond_23
    const/16 v0, 0x1c

    :goto_e
    new-instance v4, LX/0MXH;

    invoke-direct {v4, v0}, LX/0MXH;-><init>(I)V

    return-object v4

    :pswitch_21
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0Ob3;->A01:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/stickersearch/AvatarStickerInteractor;

    sget-object v2, LX/0ME9;->A06:LX/0ME9;

    iget-object v1, p0, LX/0Ob3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MF4;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0fql;

    move-object v7, v6

    invoke-direct/range {v0 .. v9}, LX/0fql;-><init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v0}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v0, p0, LX/0Ob3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mp;

    const/4 v1, 0x1

    new-instance v0, LX/0gaQ;

    invoke-direct {v0, v1, v6}, LX/0gaQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_21
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_19
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
