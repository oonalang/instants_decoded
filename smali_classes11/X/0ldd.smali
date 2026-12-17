.class public final LX/0ldd;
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

    iput p2, p0, LX/0ldd;->$t:I

    iput-object p1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0ldd;)LX/0Xbn;
    .locals 0

    iget-object p0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ROh;

    iget-object p0, p0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0ldd;
    .locals 1

    new-instance v0, LX/0ldd;

    invoke-direct {v0, p0, p1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ldd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const-string v2, ""

    :try_start_0
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqq;

    iget-object v0, v0, LX/0Zqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1

    :goto_0
    move-object v2, v0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqq;

    iget-object v0, v0, LX/0Zqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Mx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Mx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/04Mx;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Si2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Si2;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qo1;

    iget-object v0, v0, LX/0Qo1;->A08:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    invoke-static {v1}, LX/0Xbn;->A0S(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Xbn;->A17()Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xbn;->A0p()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0J()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0N:LX/0KVC;

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    const/16 v0, 0x5c

    new-instance v1, LX/0otI;

    invoke-direct {v1, v0}, LX/0otI;-><init>(I)V

    iget-object v0, v2, LX/0TiJ;->A0p:LX/0ROh;

    invoke-static {v0}, LX/0ROh;->A02(LX/0ROh;)LX/0IL1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA0;

    invoke-interface {v0}, LX/0oA0;->Bd7()LX/0KVC;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_5

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RxL;

    iget-object v0, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v1, LX/0MDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MDO;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v1, LX/0MDO;->A01:LX/0RxL;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    return-object v0

    :cond_6
    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    iget-object v0, v1, LX/0ROh;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RxL;

    if-eqz v0, :cond_a

    check-cast v1, LX/0RxL;

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0RxL;->A04:LX/0Xbn;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Xbn;->A0R:LX/0HFU;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0HFU;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0HFU;->A02:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0RxL;

    if-eqz v0, :cond_c

    check-cast v2, LX/0RxL;

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0RxL;->A04:LX/0Xbn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Xbn;->A17()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ILK;->A0b(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v0

    invoke-virtual {v0}, LX/0ILK;->A0Y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RxL;

    if-eqz v0, :cond_d

    check-cast v1, LX/0RxL;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0RxL;->A04:LX/0Xbn;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0Xbn;->A0S(LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0Xbn;->A17()Z

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A17()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    iget-object v0, v1, LX/0ROh;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RxL;

    if-eqz v0, :cond_f

    check-cast v1, LX/0RxL;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0RxL;->A04:LX/0Xbn;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Xbn;->A0R:LX/0HFU;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0HFU;->A00:Z

    if-eqz v0, :cond_f

    iget-boolean v1, v1, LX/0HFU;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ROh;

    iget-object v0, v4, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v3, v0, LX/0DQt;->A0G:LX/0DPV;

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0DPV;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0ROh;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0DPV;->A0E:Ljava/lang/String;

    return-object v0

    :cond_11
    return-object v2

    :pswitch_20
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIj;

    iget v0, v0, LX/0RIj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, ""

    return-object v0

    :cond_13
    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0ldd;->A00(LX/0ldd;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pg9;

    iget-object v0, v0, LX/0Pg9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A06(LX/0UAc;)LX/0DQt;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1d:LX/0ILY;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1e:LX/0ILY;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v2, v0, LX/0UAc;->A17:LX/0Si2;

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/0UAc;->A06(LX/0UAc;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "icebreaker_doodle"

    invoke-virtual {v2, v0, v1}, LX/0Si2;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A17:LX/0Si2;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0p:LX/0ROh;

    invoke-virtual {v0}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v0

    iget v0, v0, LX/0ILK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_18

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0WAL;->A0b:LX/0PZx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PZx;->A04:Z

    iget-object v1, v1, LX/0PZx;->A01:LX/0RPx;

    sget-object v0, LX/0WAH;->A00:LX/0WAH;

    invoke-virtual {v1, v0}, LX/0RPx;->A0M(LX/0ngA;)Z

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Im4;

    iget-object v0, v0, LX/0Im4;->A06:LX/0Xbn;

    invoke-static {v0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    iget-object v0, v0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A03(LX/0Xjl;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A0x:LX/0PIy;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PIy;->A00:LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0TiJ;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PWf;

    invoke-static {v1}, LX/0PWf;->A00(LX/0PWf;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0PWf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0Xbn;->A0n()V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    iget-object v7, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ILY;

    iget-object v6, v7, LX/0ILY;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0ILY;->A19:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0ILY;->A12:Lkotlin/jvm/functions/Function0;

    iget v3, v7, LX/0ILY;->A06:I

    iget-object v2, v7, LX/0ILY;->A0T:LX/0nka;

    iget-object v0, v7, LX/0ILY;->A0Q:LX/0njl;

    invoke-static {v6, v5, v4, v2}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0N3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N3f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0N3f;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0N3f;->A07:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0N3f;->A00:I

    iput-object v2, v1, LX/0N3f;->A03:LX/0nka;

    iput-object v0, v1, LX/0N3f;->A02:LX/0njl;

    iput-object v7, v1, LX/0N3f;->A06:LX/0ILY;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_41
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILY;

    iget-object v0, v0, LX/0ILY;->A19:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0r(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    iget-object v0, v0, LX/0WVA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A01(LX/0DQt;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    iget-object v0, v0, LX/0WVA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0G:LX/0DPV;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    iget-object v0, v0, LX/0WVA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    invoke-virtual {v0}, LX/0DQt;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0ldd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_18
        :pswitch_1f
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_23
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_20
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2f
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2d
        :pswitch_30
        :pswitch_2c
        :pswitch_2b
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
