.class public final LX/0iAl;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAl;->$t:I

    iput-object p6, p0, LX/0iAl;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAl;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAl;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v2, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MiT;

    iget-object v1, v2, LX/0MiT;->A01:LX/0GHj;

    iget-boolean v1, v1, LX/0GHj;->A05:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Tdd;

    iget-object v1, v1, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    iget-object v3, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FFM;

    instance-of v2, v3, LX/0511;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    check-cast v1, LX/0511;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0511;->A00:LX/09RL;

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    check-cast v3, LX/0511;

    iget-object v2, v3, LX/0511;->A01:LX/0EUO;

    sget-object v1, LX/0EUO;->A07:LX/0EUO;

    if-ne v2, v1, :cond_7

    iget-object v1, v3, LX/0511;->A04:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_2
    if-eqz v6, :cond_7

    iget-boolean v1, v6, LX/09RL;->A09:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v6, LX/09RL;->A0A:Z

    if-eqz v1, :cond_7

    :cond_3
    const/4 v3, 0x1

    :goto_2
    iget-object v2, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_4

    iget-boolean v1, v6, LX/09RL;->A09:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v3, :cond_6

    iget-boolean v0, v6, LX/09RL;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/09RL;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v4, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0iAl;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lvn;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, LX/04cN;->A02(LX/07ru;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Byg;

    iget-object v3, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Byg;

    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EOc;

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0QFJ;->A04(LX/0EOc;LX/0Byg;LX/0Byg;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0iAl;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_a

    iget-object v4, v0, LX/0iAl;->A04:Ljava/lang/Object;

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wn5;

    iget-boolean v1, v2, LX/0Wn5;->A01:Z

    if-nez v1, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0Wn5;->A01:Z

    iget-object v2, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    if-eq v1, v5, :cond_9

    const/4 v3, 0x0

    :cond_9
    invoke-static {v5, v4, v2, v3}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_a
    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Wn5;

    iget-object v0, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Wn5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v1

    sub-long/2addr v4, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_b

    iget-object v2, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TFV;

    iget-boolean v1, v2, LX/0TFV;->A0T:Z

    if-nez v1, :cond_b

    iget-boolean v1, v2, LX/0TFV;->A0S:Z

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v2, LX/0Zrp;->A65:LX/0Zrp;

    goto/16 :goto_6

    :cond_b
    iget-object v0, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_c

    iget-object v5, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    iget-object v4, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TFV;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0TFV;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    invoke-virtual {v4}, LX/0TFV;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8116b000007990L    # 3.0418758735785E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v4, LX/0TFV;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v1, v0, LX/0CD1;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v6, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Zrp;->A66:LX/0Zrp;

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v0, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    sget-object v1, LX/05CC;->A02:LX/05CC;

    if-ne v2, v1, :cond_e

    iget-object v0, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    iget-object v0, v0, LX/0iAl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v1

    invoke-virtual {v1}, LX/04fk;->A0G()V

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0690;

    invoke-virtual {v1}, LX/0690;->A0n()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0690;->A1Z(Z)V

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0iAl;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0iAl;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0iAl;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0iAl;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0iom;

    invoke-direct/range {v2 .. v7}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v6, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bn5;

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IN5;

    iget-object v2, v0, LX/0iAl;->A03:Ljava/lang/Object;

    const/16 v1, 0x7b

    new-instance v4, LX/0954;

    invoke-direct {v4, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0xe1

    new-instance v3, LX/0545;

    invoke-direct {v3, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v2, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, v6, LX/0bn5;->A01:LX/0IN5;

    iput-object v4, v6, LX/0bn5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0bn5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0bn5;->A06:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1O(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/0luG;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-interface {v4, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    invoke-static {v2, v1}, LX/0luG;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0luG;->A03(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kuN;

    invoke-static {v0}, LX/0luG;->A02(LX/0kuN;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HEB;

    iget-object v4, v1, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0Oo3;

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b01;

    invoke-virtual {v3, v1, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0MTg;

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b00;

    invoke-virtual {v3, v1, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0547;->A05(LX/07to;)V

    :cond_10
    iget-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MRf;

    iget-object v0, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0b02;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v2

    sub-long/2addr v5, v2

    iget-object v3, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mHi;

    if-eqz v3, :cond_11

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/05TY;

    iget-object v0, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    invoke-static/range {v2 .. v11}, LX/0mHi;->A02(LX/05TY;LX/0mHi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    goto :goto_5

    :cond_11
    iget-object v3, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lox;

    iget-object v4, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v4, LX/05TY;

    iget-object v0, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x0

    move v8, v7

    invoke-interface/range {v3 .. v9}, LX/0lox;->EYG(LX/05TY;JZZZ)V

    goto :goto_5

    :pswitch_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v2

    sub-long/2addr v4, v2

    iget-object v2, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v13

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v12

    iget-object v6, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v5, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v14}, LX/0mHi;->A02(LX/05TY;LX/0mHi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_5
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/0gal;->GTw(J)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v8, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0gal;

    invoke-interface {v8}, LX/0gal;->CaO()J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x1f4

    cmp-long v1, v4, v2

    if-ltz v1, :cond_0

    invoke-interface {v8, v6, v7}, LX/0gal;->GTw(J)V

    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gak;

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v1

    if-gtz v1, :cond_12

    iget-object v2, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810f9800115878L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_13
    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R0M;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0R0M;->A00(Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QUc;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl6;

    iget-object v4, v1, LX/0Sl6;->A01:LX/07xp;

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UEt;

    iget-object v3, v1, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0iAl;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BP4;

    iget-object v2, v1, LX/0BP4;->A03:LX/0BGE;

    iget-boolean v1, v2, LX/0BGE;->A03:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v2, LX/0BGE;->A02:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0896;->A0q(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0iAl;->A01:Ljava/lang/Object;

    goto :goto_7

    :cond_14
    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0iAl;->A03:Ljava/lang/Object;

    goto :goto_6

    :pswitch_15
    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001Y;->A1B(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_15
    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iAl;->A02:Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GI4;

    iget-boolean v1, v1, LX/0GI4;->A0N:Z

    if-eqz v1, :cond_16

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GI4;

    iget-boolean v1, v1, LX/0GI4;->A0i:Z

    if-eqz v1, :cond_0

    :cond_16
    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gCA;

    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0foM;

    invoke-interface {v1}, LX/0foM;->Cef()LX/0Rsz;

    move-result-object v5

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GI4;

    iget-object v3, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v3, LX/15zg;

    iget-object v2, v0, LX/0iAl;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0hlp;

    invoke-direct {v0, v2, v1}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v4, v5, v0}, LX/0gCA;->Dx3(LX/15zg;LX/0GI4;LX/0Rsz;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_1

    :pswitch_18
    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v2

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FpG;

    iget-object v5, v1, LX/0FpG;->A03:LX/0fzl;

    iget-object v6, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VIk;

    iget-object v9, v0, LX/0iAl;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0frm;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    invoke-interface/range {v2 .. v9}, LX/01wr;->BDp(Landroid/graphics/Rect;LX/0daT;LX/0fzl;LX/0VIk;LX/0frl;LX/0frm;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_b

    :pswitch_19
    iget-object v3, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_18

    iget-object v2, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    :try_start_2
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v2, v3}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_17
    invoke-static {v3}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_18
    :try_start_3
    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    check-cast v1, Landroidx/compose/runtime/Recomposer;

    if-eqz v1, :cond_19

    :try_start_4
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->A0S()V

    :cond_19
    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    check-cast v1, LX/07to;

    if-eqz v1, :cond_1a

    :try_start_5
    invoke-static {v1}, LX/0547;->A05(LX/07to;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_1a
    :try_start_6
    iget-object v0, v0, LX/0iAl;->A02:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    check-cast v0, LX/0Ult;

    if-eqz v0, :cond_1d

    :try_start_7
    iget-object v3, v0, LX/0Ult;->A00:LX/00lw;

    iget-object v1, v3, LX/00lw;->A01:LX/00lk;

    sget-object v2, LX/00lk;->A03:LX/00lk;

    if-eq v1, v2, :cond_1d

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v3, v0}, LX/00lw;->A08(LX/00lk;)V

    :cond_1b
    iget-object v1, v3, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v3, v0}, LX/00lw;->A08(LX/00lk;)V

    :cond_1c
    invoke-virtual {v3, v2}, LX/00lw;->A08(LX/00lk;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v5, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HEB;

    iget-object v1, v5, LX/0HEB;->A02:LX/0YAB;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/0YAB;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1e

    iget-object v1, v5, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81068d00232236L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v6, v5, LX/0HEB;->A0D:LX/0GNC;

    iget-object v4, v6, LX/0GNC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v3, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-boolean v8, v5, LX/0HEB;->A0H:Z

    iget-boolean v9, v5, LX/0HEB;->A0I:Z

    iget-object v5, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/04cN;

    invoke-static {v3, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    iget-object v3, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/animation/Animator;

    iget-object v4, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/animation/Animator;

    invoke-static/range {v2 .. v9}, LX/0MrT;->A00(Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;LX/04cN;LX/0GNC;Ljava/lang/String;ZZ)V

    :cond_1e
    const/16 v0, 0x10c

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v7

    return-object v7

    :pswitch_1b
    iget-object v3, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NTd;

    iget-object v1, v3, LX/0NTd;->A06:LX/0FHw;

    iget-object v4, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FHw;

    if-ne v1, v4, :cond_20

    iget-object v1, v3, LX/0NTd;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_8
    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_20

    iget-object v3, v3, LX/0NTd;->A04:LX/0M7l;

    invoke-virtual {v4}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/0M7l;->A02(Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_9

    :cond_1f
    const/4 v2, 0x0

    goto :goto_8

    :pswitch_1c
    iget-object v3, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81103000375c1fL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    iget-object v1, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v1}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v2, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v2}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-static {v1}, LX/0879;->A07(LX/000W;)LX/00lk;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00lk;->A00(LX/00lk;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0iAl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    const/4 v1, 0x1

    if-nez v0, :cond_24

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_1d
    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B4g;

    iget-object v2, v1, LX/0B4g;->A01:Ljava/lang/CharSequence;

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v1, 0x2

    new-instance v15, LX/0GZd;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v3, v15, LX/0GZd;->A00:F

    iput v1, v15, LX/0GZd;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O8b;

    iget v6, v4, LX/0O8b;->A02:I

    iget-object v3, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0YA6;

    sget-object v1, LX/0dNA;->A0Z:LX/0dNA;

    invoke-static {v1, v3}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v7

    sget-object v1, LX/0dNA;->A0h:LX/0dNA;

    invoke-static {v1, v3}, LX/0NBe;->A01(LX/0dNA;LX/0YA6;)I

    move-result v5

    iget-object v9, v4, LX/0O8b;->A03:Landroid/graphics/Typeface;

    iget-object v1, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    invoke-static {}, LX/0Tev;->A01()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LX/0Vij;->Gqb(J)I

    move-result v1

    int-to-float v3, v1

    const/4 v1, 0x0

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v10, 0x0

    const-string v16, ""

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v0, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0KZS;->A02:LX/0KZS;

    const/16 v35, 0x1

    new-instance v7, LX/0IPw;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move/from16 v36, v35

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v38}, LX/0IPw;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0KZS;LX/0L1h;LX/0L6h;LX/0HRR;LX/0GZd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZZ)V

    return-object v7

    :pswitch_1e
    iget-object v6, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0iAl;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jcC;

    iget-object v1, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    iget-object v3, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01:LX/0jbP;

    iget-object v2, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/09gU;

    iget-object v0, v1, Lcom/meta/timetools/core/reminder/ReminderFSM;->A06:LX/07to;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Xyy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xyy;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0Xyy;->A00:LX/0jcC;

    iput-object v3, v1, LX/0Xyy;->A01:LX/0jbP;

    iput-object v2, v1, LX/0Xyy;->A02:LX/09gU;

    iput-object v0, v1, LX/0Xyy;->A04:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmE;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0UJf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0UJf;->A00:LX/0lmE;

    iput-object v2, v7, LX/0UJf;->A01:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_1f
    iget-object v3, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0VPa;

    iget-object v9, v5, LX/0VPa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0EHd;->A02(LX/0fam;)I

    move-result v1

    invoke-static {v9, v1}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v6

    invoke-static {v9}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0Vij;->Gqb(J)I

    move-result v1

    int-to-float v4, v1

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810fc200465950L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    iget-object v1, v5, LX/0VPa;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v1, :cond_21

    iget-object v1, v5, LX/0VPa;->A04:LX/0SxJ;

    iget-object v1, v1, LX/0SxJ;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_a
    iget-object v8, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/text/SpannableStringBuilder;

    iget-object v10, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v10, LX/0CPZ;

    iget-object v12, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v7 .. v15}, LX/0QIt;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0CPZ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0BX7;

    move-result-object v7

    return-object v7

    :cond_21
    const/4 v14, 0x0

    goto :goto_a

    :pswitch_20
    sget-object v3, LX/0NJz;->A00:LX/0NJz;

    iget-object v4, v0, LX/0iAl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0iAl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0jaW;

    iget-object v8, v2, LX/0jaW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0jaW;->A02:LX/06fb;

    iget-object v6, v2, LX/0jaW;->A01:LX/0Tox;

    iget-object v1, v0, LX/0iAl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sqj;

    iget-object v11, v1, LX/0Sqj;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0Sqj;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0Sqj;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0NJz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v0, LX/0iAl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v5

    if-nez v5, :cond_23

    :cond_22
    move-object v5, v4

    :cond_23
    iget-object v0, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LONG_PRESS"

    invoke-static {v1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v2, LX/0jaW;->A08:LX/12yu;

    const/16 v0, 0xc

    new-instance v14, LX/0Gbj;

    invoke-direct {v14, v1, v0}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v15, LX/0sol;

    invoke-direct {v15, v1, v0}, LX/0sol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v15}, LX/0NJz;->A05(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_24
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0iAl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kuN;

    invoke-static {v0}, LX/0luG;->A02(LX/0kuN;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1a
        :pswitch_1b
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_12
        :pswitch_20
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
