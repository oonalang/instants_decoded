.class public final LX/0fAU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0fAU;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0fAU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0IIt;->A03:LX/0IIt;

    :goto_0
    invoke-static {p1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06Qk;->A07:LX/06Qk;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/06Pr;->A05:LX/06Pr;

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Zls;->A06:LX/0Zls;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0IFt;->A06:LX/0IFt;

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Zl2;->A04:LX/0Zl2;

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0IF1;->A05:LX/0IF1;

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0IFu;->A06:LX/0IFu;

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0R3J;->A07:LX/0R3J;

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0QU5;->A03:LX/0QU5;

    goto :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0L6y;->A03:LX/0L6y;

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Qrf;->A03:LX/0Qrf;

    goto :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0QrW;->A03:LX/0QrW;

    goto :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0EgI;->A03:LX/0EgI;

    goto :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0EgG;->A03:LX/0EgG;

    goto :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Ej4;->A04:LX/0Ej4;

    goto :goto_0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0R4e;->A0A:LX/0R4e;

    goto :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0R1C;->A05:LX/0R1C;

    goto :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Qsu;->A03:LX/0Qsu;

    goto :goto_0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0GGd;->A04:LX/0GGd;

    goto :goto_0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0bWQ;->A03:LX/0bWQ;

    goto :goto_0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0QWP;->A03:LX/0QWP;

    goto :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Zof;->A05:LX/0Zof;

    goto :goto_0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dDh;->A03:LX/0dDh;

    goto :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0QT6;->A03:LX/0QT6;

    goto :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0R4I;->A08:LX/0R4I;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0R4I;->A08:LX/0R4I;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0dfX;->A0H:LX/0dfX;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0Zkx;->A04:LX/0Zkx;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0R3I;->A07:LX/0R3I;

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/0R2M;->A06:LX/0R2M;

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/02jG;->A05:LX/02jG;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x356b46cb    # -4873370.5f

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02NK;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x39b

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A07(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x39c

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :pswitch_2e
    check-cast p1, LX/0Gwb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0TEP;->A00(Lcom/instagram/user/model/User;)LX/0E2y;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/03TI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03TI;->A00:Lcom/instagram/user/model/User;

    return-object v0

    :pswitch_31
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x3bcc51a4

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Bl0;->A01(LX/06cp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    check-cast p1, LX/01A7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a4x;->A1N:LX/0a4x;

    const-string v0, "action"

    invoke-virtual {p1, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1f7

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0B(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    return-object v0

    :cond_1
    const-string v0, "0"

    return-object v0

    :pswitch_36
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    sget-object v3, LX/0R1C;->A05:LX/0R1C;

    const v2, -0x60d07ba1

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R1C;->A03:LX/0R1C;

    if-eq v1, v0, :cond_2

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R1C;->A04:LX/0R1C;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_38
    check-cast p1, LX/06et;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig_press_location_event"

    iget-object v0, p1, LX/06et;->A01:LX/06es;

    invoke-virtual {p1, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x234

    new-instance v0, LX/00FL;

    invoke-direct {v0, v2, v1}, LX/00FL;-><init>(LX/01A4;I)V

    return-object v0

    :pswitch_39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    check-cast p1, LX/0BOo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BOo;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/06es;->A06:LX/06es;

    return-object v0

    :cond_4
    sget-object v0, LX/06es;->A03:LX/06es;

    return-object v0

    :pswitch_3c
    check-cast p1, LX/00FL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00FL;->A1e(I)V

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/00FL;->A1i(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    check-cast p1, LX/0bMz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xf1

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0B(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    check-cast p1, Lcom/instagram/user/model/User;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x64a47113

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0xf2

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0B(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_1f
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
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
        :pswitch_0
        :pswitch_10
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_a
        :pswitch_29
        :pswitch_29
        :pswitch_9
        :pswitch_28
        :pswitch_28
        :pswitch_8
        :pswitch_27
        :pswitch_27
        :pswitch_7
        :pswitch_26
        :pswitch_26
        :pswitch_6
        :pswitch_25
        :pswitch_25
        :pswitch_5
        :pswitch_24
        :pswitch_24
        :pswitch_4
        :pswitch_0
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
        :pswitch_23
        :pswitch_23
        :pswitch_3
        :pswitch_22
        :pswitch_22
        :pswitch_2
        :pswitch_21
        :pswitch_21
        :pswitch_1
        :pswitch_20
        :pswitch_20
        :pswitch_0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_16
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
