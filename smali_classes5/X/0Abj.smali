.class public final LX/0Abj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Abj;->$t:I

    iput-object p1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Abj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A36:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v1, LX/056a;

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v1, LX/056a;

    const-string v0, "change"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/056a;

    const/4 v1, 0x0

    iget-object v0, v0, LX/056a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v1, LX/056a;

    const-string v0, "done"

    :goto_0
    invoke-static {v1, v0}, LX/056a;->A06(LX/056a;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Cv9;->A02:LX/0Cv9;

    goto/16 :goto_9

    :pswitch_6
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Cv9;->A03:LX/0Cv9;

    goto/16 :goto_9

    :pswitch_7
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Cv9;->A04:LX/0Cv9;

    goto/16 :goto_9

    :pswitch_8
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget v0, v0, LX/0DrO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnZ;

    iget-object v0, v0, LX/0XnZ;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget v0, v0, LX/0Eoc;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoc;

    iget v0, v0, LX/0Eoc;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ex1;

    iget-object v4, v1, LX/0Ex1;->A07:LX/07eC;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v1, LX/0Ex1;->A0A:Z

    iget v2, v1, LX/0Ex1;->A01:I

    iget v1, v4, LX/07eC;->A01:F

    if-eqz v0, :cond_0

    iget v0, v4, LX/07eC;->A03:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Erx;

    iget-object v0, v0, LX/0Erx;->A01:LX/07eC;

    if-eqz v0, :cond_e

    iget v0, v0, LX/07eC;->A01:F

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eC;

    if-eqz v2, :cond_1

    iget v1, v2, LX/07eC;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v2, LX/07eC;->A01:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Bas;->C4r()LX/0eMa;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0B:LX/0bHV;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    iget-object v0, v0, LX/06il;->A02:LX/05mz;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/05mz;->A02:LX/05nA;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/05nA;->A0K:Z

    iget-boolean v0, v2, LX/05nA;->A0L:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/05nA;->A0J:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/05nA;->A06:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05nA;->A01(LX/05nA;J)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    iget-object v0, v0, LX/06il;->A02:LX/05mz;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/05mz;->A02:LX/05nA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05nA;->A0K:Z

    goto/16 :goto_a

    :pswitch_13
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    const/4 v1, 0x1

    iget-object v0, v0, LX/06il;->A02:LX/05mz;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05mz;->A02:LX/05nA;

    iput-boolean v1, v0, LX/05nA;->A0L:Z

    goto/16 :goto_a

    :pswitch_14
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0Y:LX/06Gl;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06Gl;->A01(Z)V

    goto/16 :goto_a

    :pswitch_15
    iget-object v2, p0, LX/0Abj;->A00:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0Abj;

    invoke-direct {v0, v2, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    invoke-virtual {v0}, LX/06il;->A04()V

    goto/16 :goto_a

    :pswitch_17
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0W:LX/0XnZ;

    if-eqz v1, :cond_3

    new-instance v0, LX/0akM;

    invoke-direct {v0, v1}, LX/0akM;-><init>(LX/0XnZ;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->GVs()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Bas;->Awg()V

    goto/16 :goto_a

    :cond_2
    iget-object v0, v1, LX/03Pc;->A0b:LX/0LR6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0nSe;->onResume()V

    goto/16 :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0f:LX/07Nk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07Nk;->A01:LX/0iyo;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05yQ;

    const-string v3, "escape_hatch"

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A08:LX/0qgZ;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-boolean v0, v0, LX/03Pc;->A0v:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05yQ;

    const-string v3, "back_or_exit_button"

    :goto_1
    iget-object v6, v4, LX/05yQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/00J6;->A06(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v7, 0x0

    const-string v2, "escape_hatch"

    if-lez v5, :cond_5

    const-string v0, "back_or_exit_button"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/082z;->A00:LX/082z;

    iget-object v0, v4, LX/05yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/082z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v7, 0x1

    iget-object v1, v4, LX/05yQ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/05yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/082z;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a6300b83bd5L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_5
    iget-object v8, v4, LX/05yQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/05yQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1}, LX/07bJ;->A00(LX/07bJ;)V

    iget-object v1, v1, LX/07bJ;->A0L:LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/07bJ;->A06:Ljava/lang/String;

    :cond_7
    if-eqz v7, :cond_8

    iget-object v1, v4, LX/05yQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/05yQ;->A08:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/05yQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_a

    :cond_8
    if-lez v5, :cond_9

    iget-object v0, v4, LX/05yQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/05yQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0bV1;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v4, LX/05yQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, LX/05yQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/05yQ;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0f:LX/07Nk;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0b:LX/0LR6;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0b:LX/0LR6;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0LR6;->A02:LX/0O8D;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0O8D;->A03(LX/0O8D;Z)V

    goto/16 :goto_a

    :pswitch_23
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0Y:LX/06Gl;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A36:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eC;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06sC;->A00(LX/07eC;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    new-instance v0, LX/07bT;

    invoke-direct {v0, v1}, LX/07bT;-><init>(LX/03Pc;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Av;

    iget-object v3, v0, LX/05Av;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_8

    :pswitch_27
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    goto :goto_4

    :pswitch_28
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_4
    sget-object v0, LX/0MLq;->A00:LX/06af;

    goto :goto_8

    :pswitch_29
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_5

    :pswitch_2a
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    :goto_5
    sget-object v0, LX/0MPB;->A01:LX/0BT4;

    goto :goto_8

    :pswitch_2b
    iget-object v1, p0, LX/0Abj;->A00:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    if-ne v1, v0, :cond_e

    goto/16 :goto_d

    :pswitch_2c
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjI;

    iget-object v0, v0, LX/0IjI;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IjI;

    iget-object v0, v0, LX/0IjI;->A02:LX/06il;

    return-object v0

    :pswitch_2e
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0N3F;->A02:LX/0N3F;

    goto :goto_9

    :pswitch_2f
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_6

    :pswitch_30
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    :goto_6
    sget-wide v0, LX/0LJb;->A03:J

    goto :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_7

    :pswitch_33
    iget-object v3, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    :goto_7
    sget-object v0, LX/0LFF;->A00:LX/06af;

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cX;

    iget v1, v0, LX/07cX;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cX;

    iget v1, v0, LX/07cX;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_b
    int-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    const/high16 v0, 0x43000000    # 128.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOp;

    invoke-virtual {v0, v1}, LX/0XOp;->A00(F)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    const v1, 0x3dcccccd    # 0.1f

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x80

    if-lt v2, v0, :cond_b

    const/high16 v0, 0x43000000    # 128.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Due;

    iget-object v1, v0, LX/0Due;->A00:LX/0Tgg;

    instance-of v0, v1, LX/0HXe;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    check-cast v1, LX/0HXe;

    goto :goto_b

    :pswitch_38
    iget-object v0, p0, LX/0Abj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dud;

    iget-object v2, v0, LX/0Dud;->A00:LX/0mod;

    instance-of v0, v2, LX/0HXe;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, LX/0HXe;

    if-eqz v1, :cond_d

    :goto_b
    invoke-virtual {v1}, LX/0HXe;->A00()F

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, v2, LX/0HIb;

    if-eqz v0, :cond_e

    :goto_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_24
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1c
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
