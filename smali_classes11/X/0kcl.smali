.class public final LX/0kcl;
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

    iput p2, p0, LX/0kcl;->$t:I

    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kcl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkk;

    invoke-static {v0}, LX/0Vkk;->A04(LX/0Vkk;)LX/0NBt;

    move-result-object v0

    iget-object v0, v0, LX/0NBt;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Vrl;

    if-eqz v0, :cond_0

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:LX/0Jjm;

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iput-object v1, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:LX/0Jjm;

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIj;

    iget-object v0, v1, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ROh;

    iget-object v0, v1, LX/0RIj;->A0B:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkk;

    invoke-static {v0}, LX/0Vkk;->A03(LX/0Vkk;)LX/0nuA;

    move-result-object v2

    instance-of v0, v2, LX/0Vrl;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Vrl;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0Vrl;->A08:Z

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0ILQ;->A1C:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->Duo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vkk;

    invoke-static {v0}, LX/0Vkk;->A04(LX/0Vkk;)LX/0NBt;

    move-result-object v0

    iget-object v0, v0, LX/0NBt;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.recyclerview.CustomFadingEdgeRecyclerView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_a
    iget-object v3, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ROh;

    iget-object v0, v3, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x26

    new-instance v1, LX/0wcQ;

    invoke-direct {v1, v3, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0cen;

    invoke-direct {v0, v1}, LX/0cen;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v2, LX/0cKq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cKq;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0cKq;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v2, LX/0cKt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cKt;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0cKt;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    move-object v0, v1

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oaU;->DqV()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jjm;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RzP;->A0B(LX/0Jjm;)Z

    move-result v1

    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
