.class public final LX/0jfN;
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

    iput p2, p0, LX/0jfN;->$t:I

    iput-object p1, p0, LX/0jfN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0jfN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUx;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "next_tapped"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0HUx;->A09:LX/0Zb0;

    invoke-static {v0}, LX/07zh;->A04(LX/0BA7;)V

    sget-object v5, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    const-string/jumbo v2, "sac_quick_permissions"

    iget-object v1, v4, LX/0HUx;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0HUx;->A0D(LX/0HUx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v2}, LX/07tr;->A00(LX/06jA;Z)V

    :cond_2
    invoke-static {v4}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v3

    invoke-static {v4}, LX/0HUx;->A0D(LX/0HUx;)Z

    move-result v6

    invoke-static {v4}, LX/0HUx;->A0F(LX/0HUx;)Z

    move-result v5

    invoke-static {v4}, LX/0HUx;->A0E(LX/0HUx;)Z

    move-result v4

    iget-object v2, v3, LX/096s;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMG;

    iget-object v0, v0, LX/0GMG;->A00:LX/0NPs;

    instance-of v0, v0, LX/0KKW;

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/096s;->A01:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/096s;->A01:Z

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0GMG;

    if-eqz v6, :cond_7

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v5, :cond_6

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz v4, :cond_5

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v13, 0x3f1

    const/4 v14, 0x0

    move-object v9, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v7 .. v18}, LX/0GMG;->A01(LX/0GMG;LX/0NPs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0GMG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/096s;->A02(LX/096s;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v12, v7, LX/0GMG;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v11, v7, LX/0GMG;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v10, v7, LX/0GMG;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_0
    iget-object v5, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HUw;

    iget-object v1, v5, LX/0HUw;->A0D:LX/0RRg;

    const-string v3, "go_to_settings"

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v4, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    iget-object v2, v5, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v6, 0x0

    const-string/jumbo v1, "quick_permissions_promo_dialog"

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v5

    iget-object v3, v5, LX/096r;->A0A:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLs;

    :cond_a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GLs;

    const/4 v11, 0x0

    iget-object v7, v0, LX/0GLs;->A00:LX/0NPs;

    iget-object v8, v0, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v10, v0, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v12, v0, LX/0GLs;->A04:Z

    iget-boolean v13, v0, LX/0GLs;->A05:Z

    iget-boolean v14, v0, LX/0GLs;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0GLs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, v5, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x6

    new-instance v0, LX/0flN;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0flN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUx;

    iget-object v1, v2, LX/0HUx;->A0A:LX/0RYe;

    const-string v0, "contacts"

    invoke-virtual {v1, v0}, LX/0RYe;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v6

    iget-object v0, v6, LX/096s;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMG;

    iget-object v1, v0, LX/0GMG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v5, LX/0KLG;->A00:LX/0KLG;

    :goto_4
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v6, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :cond_b
    sget-object v5, LX/0KM7;->A00:LX/0KM7;

    goto :goto_4

    :pswitch_2
    iget-object v3, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HUx;

    iget-object v1, v3, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_sync_turned_off"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_c
    invoke-static {v3}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v3

    iget-object v2, v3, LX/096s;->A08:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0GMG;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v10, 0x3df

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/0GMG;->A01(LX/0GMG;LX/0NPs;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0GMG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, v3, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x17

    invoke-static {v3, v1, v2, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUx;

    iget-object v1, v2, LX/0HUx;->A0A:LX/0RYe;

    const-string/jumbo v0, "push"

    invoke-virtual {v1, v0}, LX/0RYe;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v6

    iget-object v0, v6, LX/096s;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMG;

    iget-object v1, v0, LX/0GMG;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    sget-object v5, LX/0KM3;->A00:LX/0KM3;

    :goto_5
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v6, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :cond_e
    sget-object v5, LX/0KMW;->A00:LX/0KMW;

    goto :goto_5

    :pswitch_4
    iget-object v2, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUx;

    iget-object v1, v2, LX/0HUx;->A0A:LX/0RYe;

    const-string/jumbo v0, "location"

    invoke-virtual {v1, v0}, LX/0RYe;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v6

    iget-object v0, v6, LX/096s;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMG;

    iget-object v1, v0, LX/0GMG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v5, LX/0KLI;->A00:LX/0KLI;

    :goto_6
    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v3, v6, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :cond_f
    sget-object v5, LX/0KMS;->A00:LX/0KMS;

    goto :goto_6

    :pswitch_5
    iget-object v5, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HUx;

    iget-object v1, v5, LX/0HUx;->A0A:LX/0RYe;

    const-string v3, "go_to_settings"

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_10

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v4, LX/07rE;->A00:LX/07rE;

    invoke-virtual {v5}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    iget-object v2, v5, LX/0HUx;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string/jumbo v1, "sac_quick_permissions_promo_dialog"

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07rE;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v5

    iget-object v4, v5, LX/096s;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMG;

    :cond_11
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GMG;

    const/16 v0, 0x1ff

    invoke-static {v1, v6, v6, v0}, LX/0GMG;->A02(LX/0GMG;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0GMG;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0GMG;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/0GMG;->A03:Ljava/lang/Integer;

    if-eq v0, v1, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v5, LX/096s;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v7, 0x3

    new-instance v4, LX/0Mb2;

    invoke-direct/range {v4 .. v9}, LX/0Mb2;-><init>(Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v4, v1, LX/0jfN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HUx;

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    const-string v3, "dismissed"

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_13

    iget-object v2, v1, LX/0RYe;->A00:LX/02st;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string/jumbo v0, "promo_dialog_tapped"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v3

    iget-object v2, v4, LX/0HUx;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const-string/jumbo v1, "sac_quick_permissions_promo_dialog"

    invoke-static {v3}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v1, v2, v0}, LX/06m2;->A00(LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v4

    iget-object v3, v4, LX/096s;->A08:LX/07qf;

    :cond_14
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GMG;

    const/16 v0, 0x1ff

    invoke-static {v1, v5, v5, v0}, LX/0GMG;->A02(LX/0GMG;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0GMG;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/096s;->A01(LX/096s;)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
