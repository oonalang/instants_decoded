.class public final LX/0Adm;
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

    iput p2, p0, LX/0Adm;->$t:I

    iput-object p1, p0, LX/0Adm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Adm;)LX/05z8;
    .locals 0

    iget-object p0, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast p0, LX/03Pc;

    iget-object p0, p0, LX/03Pc;->A3H:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05z8;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Adm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0Adm;->A00(LX/0Adm;)LX/05z8;

    move-result-object v0

    iget-object v0, v0, LX/05z8;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iget-object v0, v0, LX/09rm;->A08:LX/0eMa;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Adm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/09mp;

    invoke-direct {v0, v2, v1}, LX/09mp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Adm;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/09mp;

    invoke-direct {v0, v2, v1}, LX/09mp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06As;

    iget-object v1, v0, LX/06As;->A00:LX/07Ok;

    iget-object v0, v0, LX/06As;->A01:LX/02Ys;

    iget-boolean v7, v0, LX/02Ys;->A01:Z

    iget-wide v2, v0, LX/02Ys;->A00:J

    iget-object v1, v1, LX/07Ok;->A04:LX/10AB;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p0}, LX/0Adm;->A00(LX/0Adm;)LX/05z8;

    move-result-object v1

    iget-object v0, v1, LX/05z8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05z0;

    iget-object v0, v1, LX/05z8;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eMa;

    const/4 v1, 0x0

    iput-object v1, v3, LX/05z0;->A00:LX/0UcU;

    iput-object v2, v3, LX/05z0;->A04:LX/0eMa;

    iget-object v0, v3, LX/05z0;->A0B:LX/0nPI;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0nPI;->A0N:LX/0UcU;

    iput-object v2, v0, LX/0nPI;->A0R:LX/0eMa;

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p0}, LX/0Adm;->A00(LX/0Adm;)LX/05z8;

    move-result-object v1

    iget-object v0, v1, LX/05z8;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04x3;

    if-eqz v3, :cond_6

    iget-object v0, v1, LX/05z8;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eMa;

    const/4 v1, 0x0

    iput-object v1, v3, LX/04x3;->A00:LX/0UcU;

    iput-object v2, v3, LX/04x3;->A04:LX/0eMa;

    iget-object v0, v3, LX/04x3;->A0B:LX/0nPI;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0nPI;->A0N:LX/0UcU;

    iput-object v2, v0, LX/0nPI;->A0R:LX/0eMa;

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p0}, LX/0Adm;->A00(LX/0Adm;)LX/05z8;

    move-result-object v1

    iget-object v0, v1, LX/05z8;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LS7;

    iget-object v0, v1, LX/05z8;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eMa;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0LS7;->A09:LX/0UcU;

    iput-object v2, v3, LX/0LS7;->A0M:LX/0eMa;

    iget-object v0, v3, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0nPI;->A0N:LX/0UcU;

    iput-object v2, v0, LX/0nPI;->A0R:LX/0eMa;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0J(LX/03Pc;)LX/09rm;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bas;->C4r()LX/0eMa;

    move-result-object v1

    :goto_0
    iput-object v2, v3, LX/09rm;->A02:LX/0UcU;

    iput-object v1, v3, LX/09rm;->A08:LX/0eMa;

    iget-object v0, v3, LX/09rm;->A0F:LX/0nPI;

    if-eqz v0, :cond_6

    iput-object v2, v0, LX/0nPI;->A0N:LX/0UcU;

    iput-object v1, v0, LX/0nPI;->A0R:LX/0eMa;

    goto/16 :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0Adm;->A00(LX/0Adm;)LX/05z8;

    move-result-object v0

    iget-object v0, v0, LX/05z8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05z0;

    iget-object v0, v0, LX/05z0;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v2, v3, LX/03Pc;->A1Y:LX/06Bl;

    const/16 v0, 0xd

    new-instance v1, LX/0Adm;

    invoke-direct {v1, v3, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Bl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Adm;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x15

    new-instance v0, LX/0Adm;

    invoke-direct {v0, v2, v1}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0c:LX/06As;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Pc;

    iget-object v0, v6, LX/03Pc;->A0c:LX/06As;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/03Pc;->A0D(LX/03Pc;)LX/02Ys;

    move-result-object v0

    invoke-static {v6, v0}, LX/03Pc;->A0E(LX/03Pc;LX/02Ys;)LX/06As;

    move-result-object v5

    iget-object v4, v5, LX/06As;->A00:LX/07Ok;

    iget-object v1, v5, LX/06As;->A01:LX/02Ys;

    iget-boolean v0, v1, LX/02Ys;->A01:Z

    iget-wide v2, v1, LX/02Ys;->A00:J

    iget-object v1, v4, LX/07Ok;->A01:LX/10AB;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_1
    iput-object v5, v6, LX/03Pc;->A0c:LX/06As;

    return-object v5

    :cond_2
    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0Adm;->A00(LX/0Adm;)LX/05z8;

    move-result-object v0

    iget-object v0, v0, LX/05z8;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04x3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04x3;->CXd()LX/0mkZ;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LX/0Adm;->A00(LX/0Adm;)LX/05z8;

    move-result-object v0

    iget-object v0, v0, LX/05z8;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "android_purge_26_q3_ShopLabExperienceHandler_onShoppingButtonTapped"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v4, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    iget-object v3, v4, LX/03Pc;->A0c:LX/06As;

    const/16 v0, 0x22

    new-instance v2, LX/0opY;

    invoke-direct {v2, v4, v0}, LX/0opY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0ojD;

    invoke-direct {v1, v4, v0}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LX/0opY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0ojD;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v3, LX/06As;->A00:LX/07Ok;

    iget-object v0, v3, LX/06As;->A01:LX/02Ys;

    iget-boolean v7, v0, LX/02Ys;->A01:Z

    iget-wide v2, v0, LX/02Ys;->A00:J

    iget-object v1, v4, LX/07Ok;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v1, v4, LX/07Ok;->A02:LX/10AB;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0c:LX/06As;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06As;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v2, v3, LX/03Pc;->A1Y:LX/06Bl;

    const/4 v0, 0x4

    new-instance v1, LX/0Adm;

    invoke-direct {v1, v3, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Bl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0Adm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06As;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06As;->A00:LX/07Ok;

    iget-object v0, v0, LX/06As;->A01:LX/02Ys;

    iget-boolean v7, v0, LX/02Ys;->A01:Z

    iget-wide v2, v0, LX/02Ys;->A00:J

    iget-object v1, v1, LX/07Ok;->A07:LX/10AB;

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0c:LX/06As;

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nMw;

    const/4 v0, 0x2

    new-instance v1, LX/0Adm;

    invoke-direct {v1, v2, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    const/16 v0, 0x447

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nMw;->A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_14
    iget-object v3, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nMw;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0nMw;->A09:LX/0jKy;

    invoke-static {v3}, LX/0nMw;->A04(LX/0nMw;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v3, LX/0nMw;->A0E:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    iget-object v1, v3, LX/0nMw;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    sget-object v0, LX/0b9Q;->A09:LX/0b9Q;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0b9Q;->A09:LX/0b9Q;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v2, v0}, LX/0nMw;->A08(LX/0b9Q;LX/0nMw;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nMw;

    const/4 v0, 0x0

    new-instance v1, LX/0Adm;

    invoke-direct {v1, v2, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    const/16 v0, 0x447

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0nMw;->A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_16
    iget-object v3, p0, LX/0Adm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nMw;

    sget-object v0, LX/0nMw;->A0V:Ljava/util/Set;

    iget-boolean v0, v3, LX/0nMw;->A0S:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0nMw;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0nMw;->A0D:Ljava/lang/Long;

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0nMw;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    sget-object v0, LX/0b9Q;->A0B:LX/0b9Q;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v2, LX/0b9Q;->A0B:LX/0b9Q;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v1, v0}, LX/0nMw;->A08(LX/0b9Q;LX/0nMw;Ljava/lang/Long;Ljava/lang/String;Z)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0nMw;->A06(LX/0nMw;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_12
        :pswitch_a
        :pswitch_0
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
