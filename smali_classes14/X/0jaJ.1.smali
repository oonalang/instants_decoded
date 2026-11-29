.class public final LX/0jaJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaJ;->$t:I

    iput-object p1, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/0jaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0O:LX/0PYH;

    iput-boolean v1, v0, LX/0PYH;->A0G:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/0RQd;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jkv;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v5, LX/0RQd;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPi;

    iget-object v2, v0, LX/0XPi;->A00:LX/0Jkv;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v0}, LX/0Jkv;->A00(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/05S6;

    iget-object v0, v1, LX/05S6;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0De9;

    iget-object v1, v3, LX/0De9;->A0F:LX/08PH;

    iget v0, v3, LX/0De9;->A03:I

    invoke-static {v0}, LX/0BzS;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08PH;->A01(I)I

    move-result v2

    iget-object v1, v3, LX/0De9;->A0F:LX/08PH;

    invoke-static {v4}, LX/0BzS;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08PH;->A01(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    add-int/lit8 v1, v4, 0x1

    sget-object v0, LX/0BzS;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v4

    :cond_5
    iput v4, v3, LX/0De9;->A03:I

    iget v0, v3, LX/0De9;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0De9;->A02:I

    const/4 v4, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v5, LX/08PH;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0De9;

    sget-object v0, LX/08PH;->A05:LX/08PH;

    iget v0, v3, LX/0De9;->A03:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v2

    sget-object v0, LX/0A73;->$redex_init_class:LX/0A73;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_9

    :cond_7
    sget-object v0, LX/08PH;->A03:LX/08PH;

    :goto_2
    iput-object v0, v3, LX/0De9;->A0F:LX/08PH;

    :goto_3
    invoke-static {v3, v4, v4}, LX/0De9;->A05(LX/0De9;ZZ)V

    invoke-static {v3}, LX/0De9;->A03(LX/0De9;)V

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_b

    :cond_9
    sget-object v0, LX/08PH;->A04:LX/08PH;

    goto :goto_2

    :cond_a
    if-eqz v2, :cond_7

    :cond_b
    sget-object v0, LX/08PH;->A05:LX/08PH;

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BBP;

    iget-object v0, v2, LX/0BBP;->A06:LX/0BBs;

    iget-object v0, v0, LX/0BBs;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08DR;

    iget-boolean v0, v0, LX/08DR;->A01:Z

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0BBP;->A00(LX/0BBP;)V

    goto/16 :goto_0

    :cond_c
    iget-object v3, v2, LX/0BBP;->A04:LX/0NPJ;

    iget-object v1, v3, LX/0NPJ;->A00:LX/06et;

    if-eqz v4, :cond_d

    const/16 v0, 0x429

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    iget-object v1, v3, LX/0NPJ;->A00:LX/06et;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v2, v0}, LX/0BBP;->A01(LX/0BBP;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x42a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    iget-object v1, v3, LX/0NPJ;->A00:LX/06et;

    const/16 v0, 0x199

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A16(LX/01A4;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    check-cast v5, LX/05Dn;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAt;

    iget-object v3, v0, LX/0TAt;->A06:LX/0689;

    iget-object v0, v3, LX/0689;->A06:LX/0OEH;

    const/4 v2, 0x0

    invoke-virtual {v0, v4}, LX/0OEH;->A01(Z)V

    iput-object v2, v3, LX/0689;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/0689;->A01:LX/0GJI;

    iget-boolean v0, v1, LX/0GJI;->A07:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v2}, LX/0QEn;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_f
    iget-object v1, v3, LX/0689;->A0H:LX/07ya;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0Cu4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Cu4;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TAt;

    iget-object v0, v2, LX/0TAt;->A03:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v1, v0, LX/06hd;->A0I:LX/03zi;

    const-string v0, "BASEL_LIPSYNC_GALLERY_TAP"

    invoke-virtual {v1, v0}, LX/03zi;->A1H(Ljava/lang/String;)V

    const/16 v0, 0x17

    new-instance v1, LX/0aBx;

    invoke-direct {v1, v2, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0TAt;->A04(LX/0TAt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahj;

    invoke-static {v0}, LX/0Ahj;->A0B(LX/0Ahj;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ahj;

    iget-object v0, v6, LX/0Ahj;->A0N:LX/06Ni;

    sget-object v1, LX/07pi;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0Ahj;->A0I(LX/0Ahj;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/06Ni;->A02:LX/06Ni;

    const/4 v0, 0x2

    new-instance v4, LX/0hin;

    invoke-direct {v4, v6, v0}, LX/0hin;-><init>(Ljava/lang/Object;I)V

    :goto_5
    iget-object v3, v6, LX/0Ahj;->A0N:LX/06Ni;

    iget-object v2, v6, LX/0Ahj;->A00:Landroid/content/Context;

    const/16 v1, 0x104

    new-instance v0, LX/0ivm;

    invoke-direct {v0, v1, v6, v4}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v5, v0}, LX/06Ni;->A00(Landroid/content/Context;LX/06Ni;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_11
    sget-object v5, LX/06Ni;->A05:LX/06Ni;

    const/16 v0, 0x19

    new-instance v4, LX/0Efn;

    invoke-direct {v4, v6, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_12
    iget-object v3, v6, LX/0Ahj;->A00:Landroid/content/Context;

    const v2, 0x7f13370b

    const/16 v0, 0x124

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0Ahj;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0V5n;

    iget-object v0, v1, LX/0V5n;->A01:LX/0SGX;

    iget-boolean v0, v0, LX/0SGX;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0V5n;->A00:LX/0XKZ;

    iget-object v0, v0, LX/0XKZ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    :goto_6
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/00Lv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xV;

    iget-object v0, v0, LX/02xV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/activity/ComponentActivity;->G8J(LX/00Lv;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v5, LX/00Lv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xV;

    iget-object v0, v0, LX/02xV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroidx/activity/ComponentActivity;->AOh(LX/00Lv;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, LX/001h;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/0Re6;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v1, v0, LX/0690;->A0O:LX/0PYH;

    iget-object v0, v1, LX/0PYH;->A08:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0PYH;->A02(LX/0Re6;LX/0PYH;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, LX/02HL;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/02HL;->A02:LX/05C6;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JL;

    iget-object v0, v0, LX/09JL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Lr;

    sget-object v0, LX/05C6;->A03:LX/05C6;

    goto :goto_7

    :cond_14
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JL;

    iget-object v0, v0, LX/09JL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Lr;

    sget-object v0, LX/05C6;->A02:LX/05C6;

    :goto_7
    invoke-static {v0, v1}, LX/09Lr;->A01(LX/05C6;LX/09Lr;)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JL;

    iget-object v0, v0, LX/09JL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Lr;

    iget-object v0, v5, LX/02HL;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-virtual {v1, v0}, LX/09Lr;->A0h(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/0EGw;

    invoke-static {v5}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/035W;

    invoke-static {v0}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/035W;

    invoke-static {v0}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_18
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/035W;

    invoke-static {v0}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-interface {v1, v0}, LX/0Zbn;->B5Z(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v5, LX/001h;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/035W;

    invoke-static {v2}, LX/035W;->A03(LX/035W;)LX/0aAx;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Zbn;->B5S(Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/001h;->A02()V

    invoke-static {v2}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2S;

    iget-object v0, v1, LX/0L2S;->A03:LX/0U6m;

    if-nez v0, :cond_19

    const-string v0, "navigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v2}, LX/0U6m;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {p1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f140139

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v2, Landroid/widget/CalendarView;

    invoke-direct {v2, v0}, Landroid/widget/CalendarView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    new-instance v0, LX/0aUz;

    invoke-direct {v0, v1}, LX/0aUz;-><init>(LX/06kh;)V

    invoke-virtual {v2, v0}, Landroid/widget/CalendarView;->setOnDateChangeListener(Landroid/widget/CalendarView$OnDateChangeListener;)V

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V5n;

    iget-object v3, v0, LX/0V5n;->A01:LX/0SGX;

    iget-object v2, v0, LX/0V5n;->A00:LX/0XKZ;

    sget-object v0, LX/0Bf6;->A05:LX/0OlU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Bf6;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0Bf6;->A01:LX/0SGX;

    iput-object v2, v1, LX/0Bf6;->A00:LX/0XKZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    check-cast v5, LX/0I7m;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0I7m;->A02:Ljava/lang/Integer;

    iget v10, v5, LX/0I7m;->A00:I

    iget-object v4, v5, LX/0I7m;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v9, "Show text title templates"

    goto/16 :goto_9

    :cond_1b
    const-string v9, "Show recommended text templates"

    goto/16 :goto_9

    :cond_1c
    const-string v9, "Show recent text templates"

    goto/16 :goto_9

    :cond_1d
    const-string v9, "Show saved text templates"

    goto/16 :goto_9

    :pswitch_17
    check-cast v5, LX/014A;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/014A;->A02:Ljava/lang/Integer;

    iget v10, v5, LX/014A;->A00:I

    iget-object v4, v5, LX/014A;->A01:Ljava/lang/Integer;

    sget-object v0, LX/014A;->A0B:LX/014A;

    if-ne v5, v0, :cond_1e

    const-string v9, "Show saved caption presets"

    goto/16 :goto_9

    :cond_1e
    sget-object v0, LX/014A;->A0A:LX/014A;

    if-ne v5, v0, :cond_1f

    const-string v9, "Show recent caption presets"

    goto/16 :goto_9

    :cond_1f
    sget-object v0, LX/014A;->A07:LX/014A;

    if-ne v5, v0, :cond_20

    const-string v9, "Show all caption presets"

    goto :goto_9

    :cond_20
    sget-object v0, LX/014A;->A08:LX/014A;

    if-ne v5, v0, :cond_21

    const-string v9, "Show single-line caption presets"

    goto :goto_9

    :cond_21
    const-string v9, "Show multi-line caption presets"

    goto :goto_9

    :pswitch_18
    check-cast v5, LX/0Re6;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0Re6;->A04:Ljava/lang/Integer;

    iget v10, v5, LX/0Re6;->A00:I

    iget-object v4, v5, LX/0Re6;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    const-string v9, "Show recent text effects"

    goto :goto_9

    :cond_23
    const-string v9, "Show all text effects"

    goto :goto_9

    :cond_24
    const-string v9, "Show saved text effects"

    goto :goto_9

    :pswitch_19
    check-cast v5, LX/0IBq;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jaJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0IBq;->A04:Ljava/lang/Integer;

    iget v10, v5, LX/0IBq;->A00:I

    iget-object v4, v5, LX/0IBq;->A03:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    :pswitch_1a
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_1b
    const-string v9, "Show saved text animations"

    goto :goto_9

    :pswitch_1c
    const-string v9, "Show all text animations"

    goto :goto_9

    :pswitch_1d
    const-string v9, "Show recent text animations"

    goto :goto_9

    :pswitch_1e
    const-string v9, "Show looping text animations"

    goto :goto_9

    :pswitch_1f
    const-string v9, "Show text intro animations"

    goto :goto_9

    :pswitch_20
    const-string v9, "Show text outro animations"

    :goto_9
    const/4 v7, 0x0

    new-instance v2, LX/02Xs;

    move-object v8, v7

    invoke-direct/range {v2 .. v12}, LX/02Xs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_19
        :pswitch_f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
