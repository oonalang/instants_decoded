.class public final LX/0xb2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0xb2;->$t:I

    iput-object p1, p0, LX/0xb2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0xb2;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;I)LX/0xb2;
    .locals 1

    new-instance v0, LX/0xb2;

    invoke-direct {v0, p0, p1}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0xb2;)V
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0xb2;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lzp;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xaf8

    goto/16 :goto_c

    :pswitch_2
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_3
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    sget-object v1, LX/0Gxb;->A0V:LX/0Gxb;

    goto/16 :goto_f

    :pswitch_4
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    sget-object v1, LX/0Gxb;->A4W:LX/0Gxb;

    goto/16 :goto_f

    :pswitch_5
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x9ba

    goto/16 :goto_c

    :pswitch_6
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x9b8

    goto/16 :goto_c

    :pswitch_7
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x22e

    goto/16 :goto_12

    :pswitch_8
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x22d

    goto/16 :goto_12

    :pswitch_9
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_a
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x9a0

    goto/16 :goto_c

    :pswitch_b
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x22b

    goto/16 :goto_12

    :pswitch_c
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x985

    goto/16 :goto_c

    :pswitch_d
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x96f

    goto/16 :goto_c

    :pswitch_e
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZoV;

    invoke-static {v0}, LX/0ZoV;->A08(LX/0ZoV;)V

    goto/16 :goto_10

    :pswitch_f
    check-cast p1, LX/0XFY;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xb5

    invoke-static {v3, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    const/16 v0, 0xe0

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v3, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, LX/0xb2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0XFY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/0XFY;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZoV;

    iget-object v0, v0, LX/0ZoV;->A06:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZoV;

    const-string v0, ""

    invoke-static {v1, v0, p1}, LX/0ZoV;->A0B(LX/0ZoV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_12
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x8fe

    goto/16 :goto_c

    :pswitch_13
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CO;

    iput-boolean v1, v0, LX/05CO;->A00:Z

    goto/16 :goto_10

    :pswitch_14
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x8bb

    goto/16 :goto_c

    :pswitch_15
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x8ba

    goto/16 :goto_c

    :pswitch_16
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x20e

    goto/16 :goto_12

    :pswitch_17
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x20d

    goto/16 :goto_12

    :pswitch_18
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x8b4

    goto/16 :goto_c

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v0

    invoke-virtual {v0}, LX/0RBj;->A01()V

    const/16 v0, 0x8ae

    goto/16 :goto_c

    :pswitch_1a
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x896

    goto/16 :goto_c

    :pswitch_1b
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x895

    goto/16 :goto_c

    :pswitch_1c
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZLt;

    iget-boolean v0, v1, LX/0ZLt;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZLt;->A01:Z

    iget-object v0, v1, LX/0ZLt;->A00:LX/0QBb;

    invoke-virtual {v0}, LX/0QBb;->A00()V

    :cond_1
    const/16 v0, 0x87f

    goto/16 :goto_c

    :pswitch_1d
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x86c

    goto/16 :goto_c

    :pswitch_1e
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x844

    goto/16 :goto_c

    :pswitch_1f
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x843

    goto/16 :goto_c

    :pswitch_20
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x840

    goto/16 :goto_c

    :pswitch_21
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x83f

    goto/16 :goto_c

    :pswitch_22
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x83b

    goto/16 :goto_c

    :pswitch_23
    move-object v4, p1

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/06MK;

    iget-object v1, v2, LX/06MK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v0, LX/0FaO;

    invoke-direct {v0, v4, v2}, LX/0FaO;-><init>(Landroid/view/View;LX/06MK;)V

    goto/16 :goto_5

    :pswitch_24
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06MK;

    iget-boolean v0, v2, LX/06MK;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06MK;->A0D:Z

    iget-object v0, v2, LX/06MK;->A09:LX/06Pp;

    iget-object v1, v2, LX/06MK;->A02:LX/07q2;

    invoke-virtual {v0, v1}, LX/06Pp;->A0U(LX/07q2;)V

    iget-object v0, v2, LX/06MK;->A06:LX/0AjZ;

    invoke-virtual {v0, v1}, LX/0AjZ;->A05(LX/07q2;)V

    :cond_2
    const/16 v0, 0x833

    goto/16 :goto_c

    :pswitch_25
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x7ea

    goto/16 :goto_c

    :pswitch_26
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_a

    :pswitch_27
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x7b1

    goto/16 :goto_c

    :pswitch_28
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/026B;

    iget-object v0, v1, LX/026B;->A1P:LX/0Mec;

    invoke-interface {v0, p1, v1}, LX/0Mec;->EUm(Landroid/view/View;LX/0Mbw;)V

    goto/16 :goto_10

    :pswitch_29
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exu;

    iget-object v0, v0, LX/0Exu;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2a
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVz;

    iget-object v0, v0, LX/0cVz;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2b
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVz;

    iget-object v0, v0, LX/0cVz;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVz;

    iget-object v0, v0, LX/0cVz;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0M:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_2e
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v1, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v1, LX/0eMa;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0eMa;->A03:LX/0dPM;

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v1, v0, LX/0eMa;->A0P:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YgH;->A04:LX/0YgH;

    goto/16 :goto_8

    :pswitch_31
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v1, v0, LX/0eMa;->A03:LX/0dPM;

    sget-object v0, LX/0YW0;->A0B:LX/0YW0;

    invoke-virtual {v1, v0}, LX/0dPM;->A05(LX/0YW0;)V

    goto/16 :goto_10

    :pswitch_32
    iget-object v1, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tq9;

    iget-object v0, v1, LX/0Tq9;->A08:LX/0eMa;

    iget-object v1, v1, LX/0Tq9;->A0C:LX/0YW0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0eMa;->A03:LX/0dPM;

    invoke-virtual {v0, v1}, LX/0dPM;->A05(LX/0YW0;)V

    goto/16 :goto_10

    :pswitch_33
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0L:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_34
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v1, v0, LX/0eMa;->A0P:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YgH;->A02:LX/0YgH;

    goto/16 :goto_8

    :pswitch_36
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A04:LX/0jnj;

    invoke-virtual {v0}, LX/0jnj;->A01()V

    goto/16 :goto_10

    :pswitch_37
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_38
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tq9;

    iget-object v0, v2, LX/0Tq9;->A09:LX/0mGP;

    iget-boolean v1, v0, LX/0mGP;->A0E:Z

    iget-object v0, v2, LX/0Tq9;->A08:LX/0eMa;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0eMa;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_3
    iget-object v0, v0, LX/0eMa;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_3a
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v0, v0, LX/0eMa;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq9;

    iget-object v2, v0, LX/0Tq9;->A08:LX/0eMa;

    iget-object v1, v2, LX/0eMa;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    iget-object v4, v2, LX/0eMa;->A06:LX/0iki;

    iget-object v3, v4, LX/0iki;->A03:LX/0bzV;

    iget-object v0, v4, LX/0iki;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0igl;

    invoke-direct {v1, v4, v0}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bzV;->A03:LX/10AB;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_3c
    check-cast p1, Landroid/view/View;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tq9;

    iget-object v0, v0, LX/0Tq9;->A08:LX/0eMa;

    sget-object v2, LX/0UBG;->A00:LX/0UBG;

    iget-object v1, v0, LX/0eMa;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XSi;->A03:LX/0XSi;

    invoke-virtual {v2, p1, v0, v1}, LX/0UBG;->A02(Landroid/view/View;LX/0XSi;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :pswitch_3d
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ini;

    iget-object v0, v0, LX/0ini;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ini;

    iget-object v0, v0, LX/0ini;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_3f
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ini;

    iget-object v1, v0, LX/0ini;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YgH;->A04:LX/0YgH;

    goto/16 :goto_8

    :pswitch_40
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ini;

    iget-object v0, v0, LX/0ini;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_e

    :pswitch_41
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mvI;

    invoke-static {v4}, LX/0mvI;->A02(LX/0mvI;)V

    iget-object v0, v4, LX/0mvI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0k(Lkotlin/jvm/functions/Function0;)LX/0Tq9;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-boolean v0, v4, LX/0mvI;->A0L:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    sget-object v1, LX/0mGP;->A0d:LX/0jBs;

    iget-object v0, v3, LX/0Tq9;->A09:LX/0mGP;

    invoke-virtual {v1, v0}, LX/0jBs;->A00(LX/0mGP;)LX/0j2l;

    move-result-object v1

    iput-boolean v2, v1, LX/0j2l;->A0Z:Z

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0mvI;->A00(LX/0mvI;)LX/0SKS;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0j2l;->A04:LX/0SKS;

    invoke-static {v1, v3}, LX/0Tq9;->A06(LX/0j2l;LX/0Tq9;)V

    invoke-static {v4}, LX/0mvI;->A01(LX/0mvI;)V

    goto/16 :goto_10

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_42
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0je6;

    iget-object v0, v0, LX/0je6;->A0G:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_43
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0je6;

    iget-object v0, v0, LX/0je6;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_44
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0je6;

    iget-object v0, v0, LX/0je6;->A03:LX/0dPM;

    goto :goto_4

    :pswitch_45
    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0je6;

    iget-object v0, v0, LX/0je6;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_46
    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0M:LX/0dPM;

    :goto_4
    invoke-virtual {v0, p1, v2}, LX/0dPM;->A04(Landroid/view/View;Z)V

    goto/16 :goto_10

    :pswitch_47
    check-cast p1, LX/0Tq9;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIk;

    iput-object p1, v0, LX/0qIk;->A0n:LX/0Tq9;

    goto/16 :goto_10

    :pswitch_48
    check-cast p1, LX/0YW0;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qIk;

    iget-object v1, v2, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/06n4;->A00(Lcom/instagram/common/session/UserSession;)LX/05Zn;

    move-result-object v0

    iput-boolean v3, v0, LX/05Zn;->A00:Z

    :cond_5
    iget-object v1, v2, LX/0qIk;->A0n:LX/0Tq9;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Tq9;->A0B:LX/0YW0;

    if-eq v0, p1, :cond_c

    iput-object p1, v1, LX/0Tq9;->A0B:LX/0YW0;

    sget-object v0, LX/0YW0;->A0D:LX/0YW0;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/0YW0;->A0A:LX/0YW0;

    if-ne p1, v0, :cond_7

    :cond_6
    iput-object p1, v1, LX/0Tq9;->A0C:LX/0YW0;

    :cond_7
    iget-boolean v0, v1, LX/0Tq9;->A0K:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0Tq9;->A0l()V

    goto/16 :goto_10

    :pswitch_49
    check-cast p1, LX/0YW0;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qIk;

    iget-object v0, v1, LX/0qIk;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0qIk;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RKc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0qIk;->A0B:LX/016T;

    if-eqz v1, :cond_8

    invoke-virtual {p1, v2}, LX/0YW0;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/016T;->A0j(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto/16 :goto_b

    :pswitch_4a
    iget-object v1, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LPm;

    const-string v0, "android_purge_26_q3_AuthorInfoNavigator_onboardingAccountProfileAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0LPm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v1}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_4b
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v0, LX/0qnm;

    invoke-direct {v0, p1}, LX/0qnm;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_4c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v0, LX/0qnk;

    invoke-direct {v0, p1}, LX/0qnk;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :pswitch_4d
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x4a5

    goto/16 :goto_c

    :pswitch_4e
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    invoke-static {v0, p1}, LX/0mhY;->A09(LX/0mhY;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_4f
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcJ;

    invoke-interface {v0}, LX/0TcJ;->FPj()V

    const/16 v0, 0x45c

    goto/16 :goto_c

    :pswitch_50
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yx;

    invoke-interface {v0}, LX/13yx;->FFh()V

    const/16 v0, 0x437

    goto/16 :goto_c

    :pswitch_51
    iget-object v4, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SHT;

    new-instance v0, LX/0qmN;

    invoke-direct {v0, v4}, LX/0qmN;-><init>(LX/0SHT;)V

    :goto_5
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_52
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0CVk;->A00:LX/00PV;

    new-instance v1, LX/00fR;

    invoke-direct {v1}, LX/00fR;-><init>()V

    const/16 v0, 0x359

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_53
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/00fR;

    invoke-direct {v1}, LX/00fR;-><init>()V

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    invoke-virtual {v1}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_54
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x1a0

    goto/16 :goto_12

    :pswitch_55
    check-cast p1, LX/0B11;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBt;

    iget-object v1, v0, LX/0fBt;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/0B11;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_56
    check-cast p1, LX/0B11;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBt;

    iget-object v1, v0, LX/0fBt;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0B11;->A05:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_57
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x343

    goto/16 :goto_c

    :pswitch_58
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x33a

    goto/16 :goto_c

    :pswitch_59
    check-cast p1, LX/0XFY;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_6
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iget-object v0, p1, LX/0XFY;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0XFY;->A02:Z

    if-nez v0, :cond_9

    const-wide v0, 0x811675000079e8L

    :goto_7
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_b

    :cond_9
    const-wide v0, 0x81155000337623L

    goto :goto_7

    :pswitch_5a
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D0M;->A03:LX/0D0M;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ef

    goto/16 :goto_c

    :pswitch_5b
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D0M;->A02:LX/0D0M;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ee

    goto/16 :goto_c

    :pswitch_5c
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D0M;->A05:LX/0D0M;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ed

    goto/16 :goto_c

    :pswitch_5d
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1e0

    goto/16 :goto_c

    :pswitch_5e
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1d9

    goto/16 :goto_c

    :pswitch_5f
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const/4 v1, 0x1

    sget-object v0, LX/0MOC;->A05:LX/0J6Y;

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x170

    goto/16 :goto_12

    :pswitch_60
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const/4 v1, 0x1

    sget-object v0, LX/0MOC;->A05:LX/0J6Y;

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x16f

    goto/16 :goto_12

    :pswitch_61
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x1cf

    goto/16 :goto_c

    :pswitch_62
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TYb;

    iget-object v1, v2, LX/0TYb;->A00:LX/07Jx;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, LX/0TYb;->A01:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TYb;->A01:Z

    iget-object v0, v1, LX/07Jx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x1ca

    goto/16 :goto_c

    :pswitch_63
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x1b8

    goto/16 :goto_c

    :pswitch_64
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x1b4

    goto/16 :goto_c

    :pswitch_65
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1a5

    goto/16 :goto_c

    :pswitch_66
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x178

    goto/16 :goto_c

    :pswitch_67
    check-cast p1, LX/02WL;

    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Os;

    invoke-static {v0}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02WL;->A03:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_68
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x149

    goto/16 :goto_12

    :pswitch_69
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xb5

    goto/16 :goto_c

    :pswitch_6a
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xb2

    goto/16 :goto_c

    :pswitch_6b
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xaf

    goto/16 :goto_c

    :pswitch_6c
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIh;

    invoke-static {v0}, LX/0GIh;->A0A(LX/0GIh;)V

    const/16 v0, 0xa9

    goto/16 :goto_c

    :pswitch_6d
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x140

    goto/16 :goto_12

    :pswitch_6e
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x99

    goto/16 :goto_c

    :pswitch_6f
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x8e

    goto/16 :goto_c

    :pswitch_70
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x8d

    goto/16 :goto_c

    :pswitch_71
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x8b

    goto/16 :goto_c

    :pswitch_72
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x89

    goto :goto_c

    :pswitch_73
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x86

    goto :goto_c

    :pswitch_74
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x7a

    goto :goto_c

    :pswitch_75
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x6c

    goto :goto_c

    :pswitch_76
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x62

    goto :goto_c

    :pswitch_77
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n(ZZZ)V

    const/16 v0, 0x8

    new-instance v3, LX/0jaD;

    invoke-direct {v3, v1, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_78
    iget-object v3, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v2, 0x0

    const/16 v1, 0x41

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v2, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :pswitch_79
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const/4 v2, 0x1

    sget-wide v0, LX/0LTI;->A00:J

    invoke-static {v4, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x120

    goto/16 :goto_12

    :pswitch_7a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7b
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0xb

    goto :goto_c

    :pswitch_7c
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    goto/16 :goto_14

    :pswitch_7d
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lp6;->A01:LX/06af;

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    const/16 v0, 0x3d6

    goto/16 :goto_11

    :pswitch_7e
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x3ca

    goto/16 :goto_11

    :pswitch_7f
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0xf6

    goto/16 :goto_12

    :pswitch_80
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MEw;->A00:LX/0UQd;

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    const/16 v0, 0x37c

    goto/16 :goto_11

    :pswitch_81
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJX;

    iget-object v0, v0, LX/0GJX;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_d

    :pswitch_82
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJX;

    iget-object v0, v0, LX/0GJX;->A06:Lkotlin/jvm/functions/Function1;

    :goto_d
    if-eqz v0, :cond_c

    :goto_e
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :pswitch_83
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJX;

    invoke-static {v0, v1}, LX/0GJX;->A08(LX/0GJX;Ljava/lang/String;)V

    goto :goto_10

    :pswitch_84
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x216

    goto/16 :goto_11

    :pswitch_85
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x214

    goto/16 :goto_11

    :pswitch_86
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x212

    goto/16 :goto_11

    :pswitch_87
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ul;

    iget-object v0, v0, LX/09Ul;->A0G:LX/10AB;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    :goto_f
    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_88
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x1c4

    goto/16 :goto_11

    :pswitch_89
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, p0, LX/0xb2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeT;->A03()V

    const/16 v0, 0x180

    goto/16 :goto_11

    :pswitch_8a
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xfa

    goto/16 :goto_11

    :pswitch_8b
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xf2

    goto/16 :goto_11

    :pswitch_8c
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0xdc

    goto :goto_11

    :pswitch_8d
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xb6

    goto :goto_11

    :pswitch_8e
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xb5

    goto :goto_11

    :pswitch_8f
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xb3

    goto :goto_11

    :pswitch_90
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xaf

    goto :goto_11

    :pswitch_91
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x8f

    goto :goto_11

    :pswitch_92
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x62

    goto :goto_11

    :pswitch_93
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x5d

    goto :goto_11

    :pswitch_94
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x5c

    goto :goto_11

    :pswitch_95
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/16 v0, 0x50

    goto :goto_11

    :pswitch_96
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x41

    goto :goto_11

    :pswitch_97
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LJq;

    iget-boolean v0, v4, LX/0LJq;->A00:Z

    if-nez v0, :cond_d

    const/4 v1, 0x1

    iget-object v0, v4, LX/0LJq;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_d
    const/16 v0, 0x85

    goto/16 :goto_12

    :pswitch_98
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const/4 v1, 0x1

    sget-object v0, LX/0Lw7;->A02:Ljava/util/List;

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x84

    goto/16 :goto_12

    :pswitch_99
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x7f

    goto/16 :goto_12

    :pswitch_9a
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x18

    :goto_11
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    goto/16 :goto_14

    :pswitch_9b
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x75

    goto/16 :goto_12

    :pswitch_9c
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x74

    goto/16 :goto_12

    :pswitch_9d
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x6c

    goto/16 :goto_12

    :pswitch_9e
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x6a

    goto/16 :goto_12

    :pswitch_9f
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x67

    goto/16 :goto_12

    :pswitch_a0
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x238

    goto/16 :goto_13

    :pswitch_a1
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x54

    goto/16 :goto_12

    :pswitch_a2
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x224

    goto/16 :goto_13

    :pswitch_a3
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x53

    goto/16 :goto_12

    :pswitch_a4
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x21f

    goto/16 :goto_13

    :pswitch_a5
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x21b

    goto/16 :goto_13

    :pswitch_a6
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x201

    goto/16 :goto_13

    :pswitch_a7
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x200

    goto/16 :goto_13

    :pswitch_a8
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1ff

    goto/16 :goto_13

    :pswitch_a9
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1fe

    goto/16 :goto_13

    :pswitch_aa
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1ef

    goto/16 :goto_13

    :pswitch_ab
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1ee

    goto/16 :goto_13

    :pswitch_ac
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1ec

    goto/16 :goto_13

    :pswitch_ad
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1dc

    goto/16 :goto_13

    :pswitch_ae
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4a

    new-instance v3, LX/0ofI;

    invoke-direct {v3, v2, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_af
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    const-class v0, LX/0hFp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFp;

    iget-object v0, v0, LX/0hFp;->A00:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0RtB;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)V

    const/4 v0, 0x7

    new-instance v3, LX/0ojU;

    invoke-direct {v3, v2, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_b0
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x42

    goto :goto_12

    :pswitch_b1
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x41

    goto :goto_12

    :pswitch_b2
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x40

    goto :goto_12

    :pswitch_b3
    invoke-static {p1, p0}, LX/0xb2;->A01(Ljava/lang/Object;LX/0xb2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const/16 v0, 0x1bd

    goto :goto_13

    :pswitch_b4
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x3a

    goto :goto_12

    :pswitch_b5
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x39

    :goto_12
    new-instance v3, LX/038V;

    invoke-direct {v3, v4, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_b6
    invoke-static {p1, p0}, LX/0xb2;->A00(Ljava/lang/Object;LX/0xb2;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0IhJ;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x1aa

    goto :goto_13

    :pswitch_b7
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1a8

    goto :goto_13

    :pswitch_b8
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x1a5

    goto :goto_13

    :pswitch_b9
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x17e

    goto :goto_13

    :pswitch_ba
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0x17d

    goto :goto_13

    :pswitch_bb
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xee

    goto :goto_13

    :pswitch_bc
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xed

    goto :goto_13

    :pswitch_bd
    invoke-static {p1, p0}, LX/0xb2;->A03(Ljava/lang/Object;LX/0xb2;)V

    const/16 v0, 0xeb

    :goto_13
    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v3

    :goto_14
    new-instance v0, LX/0hgx;

    invoke-direct {v0, v3}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_87
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_0
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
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
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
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
        :pswitch_4c
        :pswitch_4b
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_37
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2c
        :pswitch_29
        :pswitch_4a
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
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
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
