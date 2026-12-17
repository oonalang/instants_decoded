.class public final LX/0NtE;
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

    iput p2, p0, LX/0NtE;->$t:I

    iput-object p1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;
    .locals 1

    new-instance v0, LX/0NtE;

    invoke-direct {v0, p1, p2}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;
    .locals 1

    new-instance v0, LX/0NtE;

    invoke-direct {v0, p1, p2}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0NtE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A06:LX/0M6a;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDr;

    iget-object v2, v0, LX/0FDr;->A05:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FDr;

    iget-object v2, v0, LX/0FDr;->A03:Ljava/lang/String;

    :goto_2
    if-nez v2, :cond_1

    const-string v2, ""

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DIV;->A05:LX/0DIV;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DIV;->A04:LX/0DIV;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DIV;->A03:LX/0DIV;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L0m;->A03:LX/0L0m;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L0m;->A04:LX/0L0m;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v1, v0, LX/0FBv;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FBv;->A02:LX/0Cl9;

    iget-object v0, v0, LX/0Cl9;->A00:LX/0R12;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0J(LX/0GRM;)V

    iget-object v0, v0, LX/0GRM;->A25:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MD2;->A06:LX/0MD2;

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07Vi;->A05:LX/07Vi;

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07Vi;->A03:LX/07Vi;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07Vi;->A04:LX/07Vi;

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07Vi;->A06:LX/07Vi;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NTm;->A00:LX/0NTm;

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xrz;->A02:LX/0Xrz;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exj;

    iget-object v1, v0, LX/0Exj;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Exj;->A08:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SyF;

    iget-object v0, v1, LX/0SyF;->A03:LX/0449;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0449;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eP1;

    :goto_3
    invoke-virtual {v1, v0}, LX/0SyF;->A0R(LX/0eP1;)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    iget-object v3, v0, LX/0Hu3;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KWo;->A00:LX/0KWo;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KX2;->A00:LX/0KX2;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KW0;->A00:LX/0KW0;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hr4;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Hr4;->A0K:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFN;

    const/4 v2, 0x1

    iget-object v3, v0, LX/0IFN;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    const/4 v2, 0x0

    iget-object v3, v0, LX/03PY;->A0G:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    iget-object v3, v0, LX/03PY;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    const/4 v2, 0x0

    iget-object v3, v0, LX/03PY;->A0F:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    const/4 v2, 0x0

    iget-object v3, v0, LX/03NJ;->A0F:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A0J:LX/0M6a;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A03:LX/0M6a;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A02:LX/0M6a;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A0A:LX/0M6a;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A0F:LX/0M6a;

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A0E:LX/0M6a;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A09:LX/0M6a;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A0K:LX/0M6a;

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6a;->A0D:LX/0M6a;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Vv;

    iget-object v3, v0, LX/07Vv;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Z5;

    check-cast v0, LX/07Vv;

    iget-object v3, v0, LX/07Vv;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSt;

    iget-object v1, v0, LX/0HSt;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/16 v0, 0x7ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSt;

    iget-object v1, v0, LX/0HSt;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/16 v0, 0x7cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KHQ;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0LFH;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KHZ;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0HOK;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KHP;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KHK;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0LIB;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQr;->A09:LX/0BFR;

    goto :goto_4

    :pswitch_34
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQr;->A08:LX/0BFR;

    goto :goto_4

    :pswitch_35
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQr;->A06:LX/0BFR;

    goto :goto_4

    :pswitch_36
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQr;->A05:LX/0BFR;

    goto :goto_4

    :pswitch_37
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQr;->A07:LX/0BFR;

    goto :goto_4

    :pswitch_38
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MQr;->A03:LX/0BFR;

    :goto_4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v2, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0LIB;->A00:LX/0BFR;

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_5
    sget-object v0, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KHJ;->A00:LX/0BFR;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07Vc;->A04:LX/07Vc;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v3, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0MPw;->A00:J

    goto :goto_6

    :pswitch_3e
    iget-object v3, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0MPw;->A00:J

    :goto_6
    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v2, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WOi;

    sget-object v0, LX/0WOi;->A0F:Ljava/util/List;

    iget-object v1, v2, LX/0WOi;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0WOi;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/013z;->A0B:LX/013z;

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N4U;->A03:LX/0N4U;

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N4U;->A02:LX/0N4U;

    goto/16 :goto_0

    :pswitch_42
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    invoke-virtual {v0}, LX/0VEB;->A01()V

    goto/16 :goto_1

    :pswitch_43
    iget-object v3, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mPY;

    iget-object v1, v3, LX/0mPY;->A04:LX/0XPY;

    const/4 v2, 0x0

    new-instance v0, LX/0XPY;

    invoke-direct {v0, v2, v2, v2}, LX/0XPY;-><init>(IZZ)V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0XPY;

    invoke-direct {v0, v2, v2, v2}, LX/0XPY;-><init>(IZZ)V

    iput-object v0, v3, LX/0mPY;->A04:LX/0XPY;

    new-instance v1, LX/0XPY;

    invoke-direct {v1, v2, v2, v2}, LX/0XPY;-><init>(IZZ)V

    iget-object v0, v3, LX/0mPY;->A00:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_44
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dJ1;

    iget-object v0, v1, LX/0dJ1;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0dJ1;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :pswitch_45
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dJ1;

    iget-object v0, v1, LX/0dJ1;->A09:Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    goto/16 :goto_0

    :pswitch_47
    iget-object v2, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "BillingScope is closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046Q;->A00:LX/046Q;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/045w;->A00:LX/045w;

    goto/16 :goto_0

    :pswitch_49
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046P;->A00:LX/046P;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/045w;->A00:LX/045w;

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/045w;->A00:LX/045w;

    goto/16 :goto_0

    :pswitch_4b
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046Q;->A00:LX/046Q;

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046P;->A00:LX/046P;

    goto/16 :goto_0

    :pswitch_4d
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    iget-object v0, v0, LX/0ILQ;->A07:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_9

    :pswitch_4e
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0449;

    iget-object v0, v0, LX/0449;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eP1;

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    iget-wide v5, v3, LX/0eP1;->A02:J

    const/16 v2, 0x20

    shr-long v0, v5, v2

    long-to-int v7, v0

    iget-wide v3, v3, LX/0eP1;->A00:J

    shr-long v1, v3, v2

    long-to-int v0, v1

    sub-int/2addr v0, v7

    if-lez v0, :cond_4

    long-to-int v1, v5

    long-to-int v0, v3

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    goto/16 :goto_b

    :pswitch_4f
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05j1;

    iget-object v2, v0, LX/05j1;->A00:LX/0R12;

    return-object v2

    :pswitch_50
    iget-object v2, p0, LX/0NtE;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_51
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImX;

    iget-object v0, v0, LX/0ImX;->A05:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_52
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImX;

    iget-object v0, v0, LX/0ImX;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_9

    :pswitch_53
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ImX;

    iget-object v0, v1, LX/0ImX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ImX;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_54
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTo;

    iget-object v0, v0, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A04:LX/0CwW;

    if-ne v1, v0, :cond_5

    goto :goto_b

    :pswitch_55
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v1, v0, LX/0VEB;->A09:LX/0WIe;

    iget-object v0, v1, LX/0WIe;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0WIe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_b

    :pswitch_56
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    return-object v2

    :pswitch_57
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NDj;->A00:LX/0NDj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_58
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_59
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYC;

    iget-object v0, v0, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_a

    :pswitch_5a
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MYC;

    iget-object v0, v1, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0MYC;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_b

    :pswitch_5b
    iget-object v0, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MYC;

    iget-object v0, v0, LX/0MYC;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_a

    :pswitch_5c
    iget-object v1, p0, LX/0NtE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MYC;

    iget-object v0, v1, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0MYC;->A00:Landroidx/compose/runtime/MutableState;

    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_b
    const/4 v8, 0x1

    :cond_4
    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v8, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_4b
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_58
        :pswitch_57
        :pswitch_58
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_56
        :pswitch_43
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_55
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_56
        :pswitch_54
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_50
        :pswitch_a
        :pswitch_a
        :pswitch_4f
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4e
        :pswitch_4d
    .end packed-switch
.end method
