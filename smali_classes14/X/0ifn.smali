.class public final LX/0ifn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ifn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ifn;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ifn;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ifn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0ifn;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0ifn;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/0ifn;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/045T;LX/045T;LX/045T;LX/045T;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/07to;I)V
    .locals 1

    iput p7, p0, LX/0ifn;->$t:I

    const/16 v0, 0xb

    if-eq p7, v0, :cond_0

    iput-object p1, p0, LX/0ifn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ifn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ifn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifn;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0ifn;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ifn;->A05:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p6, p0, LX/0ifn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ifn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ifn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ifn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0ifn;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v2, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v2, LX/0BMc;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0BMc;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0ifn;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ifn;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0ifn;->A03:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0ifn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MiT;

    iget-object v1, v2, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v1, v1, LX/0GHj;->A05:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-object v1, v1, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    iget-object v3, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FFM;

    instance-of v2, v3, LX/0511;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    check-cast v1, LX/0511;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0511;->A00:LX/09RL;

    :cond_1
    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    check-cast v3, LX/0511;

    iget-object v2, v3, LX/0511;->A01:LX/0EUO;

    sget-object v1, LX/0EUO;->A07:LX/0EUO;

    if-ne v2, v1, :cond_8

    iget-object v1, v3, LX/0511;->A04:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    if-eqz v5, :cond_9

    iget-boolean v1, v5, LX/09RL;->A09:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v5, LX/09RL;->A0A:Z

    if-eqz v1, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    iget-object v3, v5, LX/09RL;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/09RL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-boolean v1, v5, LX/09RL;->A09:Z

    if-eqz v1, :cond_4

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v3, v2, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    const/4 v3, 0x1

    :goto_2
    iget-object v2, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_5

    iget-boolean v1, v5, LX/09RL;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/09RL;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    if-eqz v5, :cond_9

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v1, v0, LX/0ifn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1G(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v3, v0, LX/0ifn;->A05:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x18

    new-instance v1, LX/0022;

    invoke-direct {v1, v3, v4, v2}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, v0, LX/0ifn;->A03:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0022;

    invoke-direct {v0, v2, v4, v1}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oWH;

    if-eqz v2, :cond_a

    sget-object v1, LX/0dMv;->A0s:LX/0dMv;

    invoke-static {v1, v2}, LX/0oWH;->A00(LX/0dMv;LX/0oWH;)V

    :cond_a
    iget-object v4, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFV;

    iget-object v3, v1, LX/0TFV;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CD1;

    iget-object v2, v1, LX/0CD1;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    iget-object v0, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    invoke-virtual {v0}, LX/0YcD;->isMuted()Z

    move-result v0

    invoke-static {v1, v0}, LX/0UeV;->A00(LX/0XpA;Z)LX/0H70;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lpm;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0lpm;->AZi(Z)V

    iget-object v1, v0, LX/0ifn;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0ifn;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0ifn;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0ifn;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x2c

    new-instance v2, LX/0028;

    invoke-direct/range {v2 .. v7}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0ifn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0ifn;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0ifn;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0ifn;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifn;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x17

    new-instance v2, LX/0889;

    invoke-direct/range {v2 .. v8}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0agx;

    iget-object v5, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v7, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x47553f9e

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    iget-object v1, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lql;

    iget-boolean v0, v3, LX/0agx;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0agx;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-interface {v1}, LX/0lql;->AaU()V

    sget-object v1, LX/0LBZ;->A00:LX/0LBZ;

    sget-object v0, LX/0Dk0;->A1M:LX/0Dk0;

    invoke-virtual {v1, v4, v5, v0}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v2

    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    invoke-static {v7}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    invoke-virtual {v2}, LX/0JvZ;->A01()V

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_c
    sget-object v2, LX/0S9o;->A0H:LX/0S9o;

    invoke-interface {v6, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v5, v1, v0}, LX/0aCa;->A01(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v8, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v8, LX/0agx;

    iget-object v7, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v3, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1bc5d5f4

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v9, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lql;

    const/4 v10, 0x0

    sget-object v4, LX/0S9o;->A0H:LX/0S9o;

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v3 .. v11}, LX/0agx;->A0C(Landroid/app/Activity;LX/0S9o;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0agx;LX/0lql;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    invoke-static {v3, v1}, LX/0879;->A1E(LX/045T;Z)V

    if-nez v2, :cond_0

    iget-object v4, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v4, LX/045T;

    invoke-virtual {v4}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0AvW;

    if-eqz v1, :cond_d

    check-cast v2, LX/0AvW;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0AvW;->A00:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09PR;

    if-eqz v1, :cond_d

    iget-object v6, v1, LX/09PR;->A06:Ljava/lang/String;

    if-nez v6, :cond_e

    :cond_d
    const-string/jumbo v6, "these"

    :cond_e
    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v5, v0, LX/0ifn;->A05:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0Uzn;

    invoke-direct/range {v2 .. v8}, LX/0Uzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0ifn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZHm;

    iget-object v1, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v6, v0, LX/0ifn;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0ifn;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0vWm;

    invoke-direct/range {v2 .. v8}, LX/0vWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0ifn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/03SO;->A0A:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rp7;

    const/4 v5, 0x1

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/09xV;->A03(LX/0Rp7;LX/0a0z;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0ifn;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_b
    iget-object v9, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v9, LX/0a0z;

    iget-object v7, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v11, v7, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SO;

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    iget-object v10, v1, LX/03SO;->A0A:Ljava/lang/String;

    :goto_4
    sget-object v8, LX/0Rp7;->A12:LX/0Rp7;

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/09xV;->A03(LX/0Rp7;LX/0a0z;Ljava/lang/String;ZZZ)V

    iget-object v5, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v4, LX/0F1K;->A05:LX/0F1K;

    iget-object v3, v0, LX/0ifn;->A04:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0GAh;

    invoke-direct {v2, v7, v3, v6, v1}, LX/0GAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v5, v4}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    iget-object v0, v0, LX/0ifn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    move-object v10, v6

    goto :goto_4

    :pswitch_c
    iget-object v1, v0, LX/0ifn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v1, ""

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_d
    sget-object v4, LX/0aGc;->A00:LX/0aGc;

    iget-object v5, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ZBP;

    iget-object v3, v5, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ZBP;->A03:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v1}, LX/0aGc;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v2, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MDO;

    iput-object v1, v2, LX/0MDO;->A01:Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :pswitch_e
    iget-object v5, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ZBP;

    iget-object v2, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MDO;

    :goto_5
    iget-object v1, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OCP;

    invoke-static {v2, v1, v5}, LX/0ZBP;->A02(LX/0MDO;LX/0OCP;LX/0ZBP;)LX/0M6g;

    move-result-object v3

    iget-object v2, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N88;

    iget-object v1, v5, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, LX/0N88;->A02(Landroid/app/Activity;)V

    iget-object v1, v0, LX/0ifn;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0M6g;->A0B:LX/0D9N;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0b25c5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0ifn;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0ifn;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifn;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ifn;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x15

    new-instance v2, LX/0Yvl;

    invoke-direct/range {v2 .. v8}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0ifn;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0ifn;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifn;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ifn;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x16

    new-instance v2, LX/0Yvl;

    invoke-direct/range {v2 .. v8}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v4, v0, LX/0ifn;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0ifn;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifn;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ifn;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x17

    new-instance v2, LX/0Yvl;

    invoke-direct/range {v2 .. v8}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v7, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v7, LX/0NTd;

    iget-object v8, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FHw;

    iget-object v6, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v3, v0, LX/0ifn;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0NTd;->A07:LX/0GzR;

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const-string v0, "host"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v5, v0, LX/0GzR;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v11, v8, LX/0FHw;->A0G:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v11, :cond_17

    iget-object v0, v7, LX/0NTd;->A06:LX/0FHw;

    if-ne v0, v8, :cond_17

    iget-object v0, v7, LX/0NTd;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    :cond_12
    if-ne v1, v3, :cond_17

    iget-object v4, v7, LX/0NTd;->A04:LX/0M7l;

    invoke-virtual {v8}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/0M7l;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7, v6, v8}, LX/0NTd;->A03(LX/0NTd;Lcom/instagram/quickpromotion/intf/Trigger;LX/0FHw;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v9, LX/0Ph9;->A00:LX/0Ph9;

    invoke-virtual {v9, v8}, LX/0Ph9;->A02(LX/0FHw;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0NTd;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mx1;

    iget-object v2, v8, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v1, v8, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_13

    invoke-virtual {v8}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0FHw;->A08:LX/0Lc5;

    invoke-static {v9, v0}, LX/0Ph9;->A00(LX/0Ph9;LX/0Lc5;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0NTd;->A08:LX/0GmC;

    iget-object v0, v0, LX/0GmC;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v14, 0x1

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    :goto_6
    const/16 v0, 0xe

    new-instance v9, LX/0ikn;

    invoke-direct {v9, v0, v8, v7, v6}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0Mx1;->A07:Ljava/lang/Object;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, LX/0Irq;->A00(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0Mx1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Mx1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Mx1;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfl;

    invoke-virtual {v0}, LX/0vfl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Mx1;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcS;

    invoke-virtual {v0}, LX/0hcS;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0Mx1;->A00(LX/0Mx1;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v14, :cond_15

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_15

    :cond_14
    const/4 v12, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual {v9}, LX/0ikn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v9, v3, LX/0Mx1;->A06:LX/07xo;

    const-string v0, "qp_last_header_impression_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :goto_7
    :try_start_2
    monitor-exit v13

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_8
    if-nez v12, :cond_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    :goto_9
    monitor-exit v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    :try_start_3
    iget-boolean v0, v8, LX/0FHw;->A0O:Z

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0NTd;->A0D:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0FHw;->A0O:Z

    iget-object v0, v8, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v6, v7, v0}, LX/0M7l;->A00(Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_13
    iget-object v7, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dL1;

    iget-object v1, v0, LX/0ifn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0ifn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0ifn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0ifn;->A05:Ljava/lang/Object;

    const/16 v0, 0x6f

    new-instance v4, LX/0vaE;

    invoke-direct {v4, v1, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1a

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stage=skipped reason=practice before_hal=true"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    if-eqz v7, :cond_22

    iget-object v2, v7, LX/0dL1;->A00:Ljava/lang/String;

    :goto_b
    sget-object v1, LX/0hBd;->A00:LX/0hBd;

    sget-object v0, LX/0knt;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v1, "unsupported_gpu"

    :goto_c
    const/4 v3, 0x0

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "stage=skipped reason="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " before_hal=true"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v4}, LX/0vaE;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string/jumbo v0, "stage=skipped reason=gate_disabled before_hal=true"

    goto :goto_d

    :cond_1c
    sget-object v0, LX/0knt;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v1, "effect_not_allowed"

    goto :goto_c

    :cond_1d
    if-eqz v6, :cond_1e

    const-string v1, "dual_camera"

    goto :goto_c

    :cond_1e
    if-eqz v5, :cond_1f

    const-string v1, "flash"

    goto :goto_c

    :cond_1f
    if-eqz v3, :cond_20

    const-string/jumbo v1, "video"

    goto :goto_c

    :cond_20
    invoke-virtual {v1}, LX/0hBd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    const/4 v2, 0x0

    goto :goto_b

    :cond_23
    const/4 v3, 0x1

    goto :goto_a

    :pswitch_14
    iget-object v7, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v7, LX/07to;

    iget-object v5, v0, LX/0ifn;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v1, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v2, v0, LX/0ifn;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v3, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v4, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v4, LX/045T;

    const/4 v6, 0x0

    new-instance v0, LX/0gyM;

    invoke-direct/range {v0 .. v7}, LX/0gyM;-><init>(LX/045T;LX/045T;LX/045T;LX/045T;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0faJ;LX/07to;)V

    invoke-static {v0, v7}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v6

    :pswitch_15
    iget-object v4, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v3, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_16
    iget-object v4, v0, LX/0ifn;->A00:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v3, v0, LX/0ifn;->A03:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, v0, LX/0ifn;->A04:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    iget-object v0, v0, LX/0ifn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v3, v2, v1, v0}, LX/0VuQ;->A00(LX/04cN;LX/04cN;LX/04cN;Ljava/lang/Integer;Ljava/util/List;)LX/0mcb;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v5, v0, LX/0ifn;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0ifn;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0ifn;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0ifn;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ifn;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0ifn;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0ifn;

    invoke-direct/range {v0 .. v7}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xe

    new-instance v8, LX/0ifn;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/0ifn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Sup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sup;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0Sup;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
