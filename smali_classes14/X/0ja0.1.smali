.class public final LX/0ja0;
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

    iput p2, p0, LX/0ja0;->$t:I

    iput-object p1, p0, LX/0ja0;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ja0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsj;

    iget-object v2, v0, LX/0Qsj;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/0Qsj;->A05:LX/0loA;

    invoke-interface {v0}, LX/0loA;->DWp()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_0
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0S3k;->A06:LX/0S3k;

    iget-object v1, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FTY;

    invoke-virtual {v0, v1}, LX/0S3k;->A00(LX/0FTY;)V

    iget-boolean v0, v1, LX/0FTY;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0FTY;->A0I:LX/0SGO;

    const/4 v7, 0x0

    iget-object v6, v1, LX/0SGO;->A03:LX/0SCq;

    iget-object v5, v1, LX/0SGO;->A02:LX/0RCW;

    iget-object v0, v1, LX/0SGO;->A0A:LX/0QQF;

    iget-object v4, v0, LX/0QQF;->A02:LX/0QJU;

    iget-object v3, v1, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v2, v1, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0QJq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0QJq;->A01:Ljava/lang/Exception;

    if-nez v1, :cond_2

    const-string v0, "ErrorEvent must have an exception"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/01iT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v3, LX/04hO;

    iget-object v4, v3, LX/04hO;->A03:LX/01hy;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/01hy;->A03:LX/01iT;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/01hy;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/04hO;->A05:LX/05km;

    invoke-virtual {v0, p1}, LX/05km;->A0N(LX/01iT;)LX/12xm;

    move-result-object v1

    instance-of v0, v1, LX/02BL;

    if-eqz v0, :cond_1

    check-cast v1, LX/02BL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02BL;->A0A()LX/01Uz;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/04hO;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/01hy;->A02:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/04hO;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x12

    new-instance v1, LX/0a9P;

    invoke-direct {v1, v2, p1, v3}, LX/0a9P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_3
    check-cast p1, LX/0OWx;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0laJ;->A00:LX/0laJ;

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    new-instance v2, LX/0ktm;

    invoke-direct {v2, v0, v1}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x601445c2

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_2
    new-instance v3, LX/0akZ;

    invoke-direct {v3, v2}, LX/0akZ;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p1, LX/0OWx;->A00:LX/009m;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0OWx;->A02:LX/009m;

    invoke-static {v4, v1}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v3}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4a79796a

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    const v0, -0x1cef66cd

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_4
    check-cast p1, Ljava/io/Closeable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ulO;

    iget-object v2, v0, LX/0ulO;->A04:Ljava/util/List;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v0, LX/0ulO;->A09:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto/16 :goto_8

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_5
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A09:LX/0gkr;

    iget-object v0, v0, LX/0gkr;->A00:Lcom/facebook/rsys/crypto/gen/CryptoApi;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/crypto/gen/CryptoApi;->ackNewDeviceNotifications(Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :cond_5
    const-string v0, "Crypto api is used before proxy is ready"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHY;

    invoke-virtual {v0}, LX/0mHY;->A05()LX/0S4d;

    move-result-object v3

    iget-object v0, p1, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A04:LX/0V40;

    iget-object v2, v0, LX/0V40;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const-string v0, "VideoRenderProxy setApi must be called"

    invoke-static {v2, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, LX/0S4d;->A01:I

    iget v0, v3, LX/0S4d;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setTotalScreenResolution(II)V

    goto/16 :goto_9

    :pswitch_7
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cX1;->A05:LX/0iMk;

    iget-object v1, v0, LX/0iMk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeUsers(Ljava/util/ArrayList;)V

    goto/16 :goto_9

    :pswitch_8
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A0C:LX/0glW;

    iget-object v1, v0, LX/0glW;->A00:Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->updateSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Fq;

    invoke-virtual {v0, p1}, LX/04Fq;->A3Q(Ljava/util/Collection;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast p1, LX/08FC;

    iget-object v2, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Tq;

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Tq;

    const/4 p1, 0x0

    :goto_0
    iput-object p1, v2, LX/05Tq;->A05:LX/08FC;

    invoke-static {v2}, LX/05Tq;->A06(LX/05Tq;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ts;

    iget-object v1, v2, LX/05Ts;->A03:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ts;

    iget-object v1, v2, LX/05Ts;->A03:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v2, v1}, LX/04Fq;->A3P(Ljava/util/Collection;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX5;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_f
    iget-object v1, p0, LX/0ja0;->A00:Ljava/lang/Object;

    sget-object v0, LX/011U;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_10
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHB;

    iget-object v1, v0, LX/0XHB;->A00:LX/0lmA;

    iget-object v0, v0, LX/0XHB;->A01:LX/0Tox;

    invoke-interface {v1, v0, v2}, LX/0lmA;->Est(LX/0Tox;I)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EHj;

    iget-object v0, v0, LX/0EHj;->A02:LX/0lmA;

    invoke-interface {v0, v1}, LX/0lmA;->Esg(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_12
    check-cast p1, LX/01iT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cj;

    iget-object v0, v0, LX/03Cj;->A03:LX/05km;

    iget-object v1, p1, LX/01iT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05km;->A0A:LX/03yW;

    invoke-virtual {v0, v1}, LX/03yW;->A01(Ljava/lang/String;)Z

    goto/16 :goto_9

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    iget-object v1, v0, LX/02By;->A0b:LX/03yP;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/03yP;->A00:LX/01c2;

    if-eqz v2, :cond_e

    iget-object v0, v1, LX/03yP;->A06:LX/01iT;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/03yP;->A01:LX/01rT;

    iget-object v0, v2, LX/01c2;->A02:LX/01bC;

    invoke-virtual {v1, v0}, LX/01rT;->A0F(LX/01bC;)V

    goto/16 :goto_9

    :pswitch_14
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05km;

    const/4 v2, 0x1

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0}, LX/04sb;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0M:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_2
    if-gt v3, v0, :cond_8

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v2, v0, LX/0YnR;->A0E:LX/07wf;

    invoke-interface {v2}, LX/07wf;->DG9()LX/02fh;

    move-result-object v1

    sget-object v0, LX/02fh;->A03:LX/02fh;

    if-ne v1, v0, :cond_8

    invoke-interface {v2}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0n(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, -0x1

    goto :goto_2

    :pswitch_16
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vK;

    iget-object v0, v0, LX/02vK;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fY;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAUiState_getClipsItemsAfterTapped"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/01fY;->A04:Ljava/util/List;

    invoke-static {v3, v4}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_d

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v3, v4}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0UIx;

    iget-object v1, p1, LX/0UIx;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0n(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ltL;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_onZoomStarted"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ltL;->A07:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bqp()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0WIg;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0WIg;

    :cond_b
    iget-object v0, v2, LX/0ltL;->A0G:LX/02B2;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/02B2;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0WIg;Z)V

    goto/16 :goto_9

    :cond_c
    move-object v1, v4

    goto :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ltL;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_onZoomFinished"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ltL;->A0G:LX/02B2;

    invoke-virtual {v0}, LX/02B2;->A00()V

    goto/16 :goto_9

    :pswitch_1a
    iget-object v1, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GAu;

    iget-object v0, v1, LX/0GAu;->A09:LX/02R4;

    iget-object v0, v0, LX/02R4;->A06:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GAu;->A06(LX/0GAu;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044b;

    iget-object v0, v0, LX/044b;->A04:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9N;

    iget-object v2, v0, LX/0Y9N;->A08:LX/04eT;

    iget-object v0, v2, LX/04eT;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/04eT;->A03(Landroid/view/View;Z)V

    goto :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9N;

    invoke-virtual {v0}, LX/0Y9N;->A01()V

    goto :goto_9

    :pswitch_1e
    iget-object v1, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_d
    return-object p1

    :pswitch_1f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ja0;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0jat;

    invoke-direct {v0, v1, p1, v2}, LX/0jat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsj;

    iget-object v2, v0, LX/0Qsj;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, LX/0Qsj;->A05:LX/0loA;

    invoke-interface {v0}, LX/0loA;->BwS()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    monitor-exit v2

    return-object v0

    :pswitch_21
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsj;

    iget-object v2, v0, LX/0Qsj;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v0, LX/0Qsj;->A05:LX/0loA;

    invoke-interface {v0}, LX/0loA;->DA2()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    monitor-exit v2

    goto :goto_9

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_22
    iget-object v0, p0, LX/0ja0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y9N;

    invoke-virtual {v0}, LX/0Y9N;->A03()V

    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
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
        :pswitch_22
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
