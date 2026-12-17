.class public final LX/0odT;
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

    iput p2, p0, LX/0odT;->$t:I

    iput-object p1, p0, LX/0odT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    iget v0, v1, LX/0odT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XED;

    iget-object v0, v0, LX/0XED;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/04jF;->A00()V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09pM;

    invoke-virtual {v0}, LX/09pM;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pM;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/09pM;->A00()V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pQb;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0pQb;->A00(LX/0pQb;Z)LX/07pt;

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->Fxm()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A2h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ce6;

    iget-object v0, v0, LX/0Ce6;->A01:LX/021P;

    iget v0, v0, LX/021P;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v1, v0, LX/021P;->A1C:LX/0MFQ;

    sget-object v0, LX/0MFQ;->A0G:LX/0MFQ;

    if-ne v1, v0, :cond_6

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0C:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    new-instance v0, LX/0nqs;

    invoke-direct {v0, v1}, LX/0nqs;-><init>(LX/021P;)V

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    const/4 v1, 0x0

    new-instance v0, LX/0Pzi;

    invoke-direct {v0, v2, v1}, LX/0Pzi;-><init>(LX/021P;I)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNd;

    iget-object v0, v0, LX/0PNd;->A00:LX/0N7h;

    iget-object v0, v0, LX/0N7h;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNc;

    iget-object v0, v0, LX/0PNc;->A00:LX/0N7h;

    iget-object v0, v0, LX/0N7h;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNb;

    iget-object v0, v0, LX/0PNb;->A00:LX/0N7h;

    iget-object v0, v0, LX/0N7h;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A2b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-boolean v0, v0, LX/021P;->A2g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A15:LX/04oQ;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A2M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ClC;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ClC;->A0J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    :pswitch_16
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0En5;

    iget-object v0, v0, LX/0En5;->A04:LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPL;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_c

    const/16 v0, 0x50

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0L:LX/0qfc;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0qfc;->Awq()V

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0dPL;->A04:LX/0qfj;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget v0, v0, LX/0cjt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0}, LX/0mxG;->A0H()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG0;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0XG0;->A1Q()Z

    move-result v1

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0T(LX/03Pc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    new-instance v0, LX/0mMH;

    invoke-direct {v0, v1}, LX/0mMH;-><init>(LX/03Pc;)V

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget v0, v0, LX/03Pc;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, v1, LX/0odT;->A00:Ljava/lang/Object;

    const/16 v0, 0x65

    new-instance v2, LX/0odT;

    invoke-direct {v2, v3, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x66

    new-instance v0, LX/0odT;

    invoke-direct {v0, v3, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05j3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05j3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0j:LX/0Njg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Njg;->A00()V

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0dPL;->A05:LX/0TFB;

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-boolean v0, v0, LX/03Pc;->A0u:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-boolean v0, v0, LX/03Pc;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget v0, v0, LX/03Pc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-boolean v0, v0, LX/03Pc;->A0w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-boolean v0, v0, LX/03Pc;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_b

    const-string v0, "isFetching"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0K:LX/0qfj;

    invoke-interface {v0}, LX/0qfj;->Dx7()Z

    move-result v1

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0dPL;->A04:LX/0qfj;

    :cond_3
    instance-of v0, v1, LX/0nHN;

    if-eqz v0, :cond_c

    check-cast v1, LX/0nHN;

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/0nHN;->A0P:LX/0pmI;

    iget-object v0, v1, LX/0nHN;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-interface {v3, v2, v1, v1, v0}, LX/0pmI;->ERf(Ljava/lang/String;ZZI)V

    goto/16 :goto_6

    :cond_4
    const-string/jumbo v2, "null"

    goto :goto_0

    :pswitch_2f
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0E:LX/0XG0;

    return-object v0

    :pswitch_30
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Pc;->A0P(LX/03Pc;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0N:LX/0XGK;

    if-eqz v2, :cond_8

    const/16 v1, 0x9

    new-instance v0, LX/0ovG;

    invoke-direct {v0, v2, v1}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0o:LX/0WKC;

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A26:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0O:LX/0GWL;

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A30:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    return-object v0

    :pswitch_3a
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    new-instance v0, LX/0Ku2;

    invoke-direct {v0, v1}, LX/0Ku2;-><init>(LX/03Pc;)V

    return-object v0

    :pswitch_3b
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0dPL;->A02:LX/0nHK;

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0dPL;->A06:LX/0cMZ;

    iget-object v0, v2, LX/0cMZ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v0, v2, LX/0cMZ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_3c
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1F:LX/0aP5;

    return-object v0

    :pswitch_41
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0m:LX/0Onj;

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :pswitch_44
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0K:LX/0mxG;

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :pswitch_45
    iget-object v2, v1, LX/0odT;->A00:Ljava/lang/Object;

    const/16 v1, 0x33

    new-instance v0, LX/08sc;

    invoke-direct {v0, v2, v1}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_46
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0nHK;->B0b()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kzq;->A0B(LX/0kzq;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4a
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-virtual {v0}, LX/0XG0;->A1E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget v1, v0, LX/0XG0;->A06:I

    iget v0, v0, LX/0XG0;->A04:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-boolean v0, v0, LX/0XG0;->A2C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    iget-object v0, v1, LX/0XG0;->A0m:LX/0Zhf;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Zhf;->A02:Z

    if-nez v0, :cond_5

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XG0;->A24:Z

    invoke-static {v1}, LX/0XG0;->A0c(LX/0XG0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0XG0;->A0m:LX/0Zhf;

    goto :goto_1

    :pswitch_4f
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_a

    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG0;

    invoke-virtual {v1}, LX/0XG0;->A1P()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0XG0;->A22:Z

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_50
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0n:LX/0mxG;

    return-object v0

    :pswitch_51
    iget-object v5, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XG0;

    iget-boolean v0, v5, LX/0XG0;->A2B:Z

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0XG0;->A0Z(LX/0XG0;)V

    goto/16 :goto_6

    :cond_7
    invoke-static {v5}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x49d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v2}, LX/0XG0;->A11(LX/0XG0;LX/0omV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_6

    :pswitch_52
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0KtT;

    invoke-direct {v3, v0}, LX/0KtT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x5b

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v2, LX/0Le2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Le2;->A00:LX/0KtT;

    iput-object v0, v2, LX/0Le2;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, v2, LX/0Le2;->A02:Ljava/util/Map;

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, v2, LX/0Le2;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_53
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0omH;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    goto/16 :goto_6

    :pswitch_54
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nFK;

    iget-object v0, v0, LX/0nFK;->A01:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v4, v0, LX/0nHN;->A0P:LX/0pmI;

    sget-object v3, LX/0XuP;->A02:LX/0XuP;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, LX/0pmI;->FU2(LX/0XuP;Ljava/lang/Integer;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_56
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget v0, v0, LX/0nHN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-boolean v0, v0, LX/0nHN;->A1X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-boolean v0, v0, LX/0nHN;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v2, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nHN;

    iget-object v0, v2, LX/0nHN;->A0O:LX/07ox;

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/0TK8;

    invoke-direct {v0, v2, v1}, LX/0TK8;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_8
    :pswitch_5a
    const/4 v0, 0x0

    return-object v0

    :pswitch_5b
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-boolean v0, v0, LX/0nHN;->A1T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v2, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nHN;

    iget-object v1, v2, LX/0nHN;->A0P:LX/0pmI;

    iget-object v0, v2, LX/0nHN;->A0y:Ljava/util/List;

    iget-object v10, v2, LX/0nHN;->A0k:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v22, "intent_aware_ads"

    const/16 v33, 0x0

    const/16 v29, -0x1

    new-instance v2, LX/0Q9r;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v34, v29

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    invoke-direct/range {v2 .. v48}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v2}, LX/0pmI;->Equ(LX/0Q9r;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5d
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0owv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0owv;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5e
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A29()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A18()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A19()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A0j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A13()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A23()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    iget-object v0, v0, LX/0ER4;->A02:LX/0I2J;

    iget-boolean v0, v0, LX/0I2J;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_69
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pqc;

    invoke-static {v0}, LX/0Pqc;->A00(LX/0Pqc;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v2, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window;

    sget-object v0, LX/0CeH;->A02:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v2, v0, :cond_c

    sget v0, LX/0CeH;->A00:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0CeH;->A00:I

    if-gtz v0, :cond_c

    sget v0, LX/0CeH;->A01:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    sput-object v1, LX/0CeH;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, LX/0CeH;->A00:I

    goto/16 :goto_6

    :cond_9
    move-object v0, v1

    goto :goto_2

    :pswitch_6b
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE3(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE4(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AE5(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6c
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_6e
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_6

    :pswitch_6f
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pZj;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0pZj;->A00(LX/0pZj;Z)LX/14Zz;

    goto :goto_6

    :pswitch_70
    iget-object v1, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcW;

    new-instance v0, LX/0Xbp;

    invoke-direct {v0, v1, v1}, LX/0Xbp;-><init>(LX/0UcW;LX/0UcW;)V

    return-object v0

    :pswitch_71
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-boolean v0, v0, LX/0UcW;->A1P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0UcW;->A0F(LX/0UcW;)Z

    move-result v1

    :goto_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_4
    const/4 v2, 0x1

    :cond_b
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_73
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ela;

    iget-object v0, v0, LX/0Ela;->A04:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_75
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aE4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aE4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, v2, LX/0aE4;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_76
    iget-object v0, v1, LX/0odT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQF;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DQF;->A00()V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_67
        :pswitch_65
        :pswitch_61
        :pswitch_62
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_0
        :pswitch_16
        :pswitch_5c
        :pswitch_5b
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_50
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_3b
        :pswitch_5a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_44
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_39
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2f
        :pswitch_2f
        :pswitch_27
        :pswitch_5a
        :pswitch_5a
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_39
        :pswitch_23
        :pswitch_5a
        :pswitch_44
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_5a
        :pswitch_1e
        :pswitch_39
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6c
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
