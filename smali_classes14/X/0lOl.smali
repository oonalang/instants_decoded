.class public final LX/0lOl;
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

    iput p2, p0, LX/0lOl;->$t:I

    iput-object p1, p0, LX/0lOl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lOl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06mh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0bQQ;->A00(LX/06mh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "StoryExclusiveBadgeUseCase#handleBadgeClick with non user media owner"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "details"

    const-string v0, "we only expect users to create exclusive stories"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "exclusive_story_badge_click"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnZ;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0mFa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v1, v0, LX/0bIo;->A0G:LX/0Xgc;

    sget-object v0, LX/0N6u;->A04:LX/0N6u;

    invoke-virtual {v1, p1, v0}, LX/0Xgc;->A0D(LX/0mFa;LX/0N6u;)LX/0cc3;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "ReelViewerItemDelegateImpl#onFavoritesBadgeClick with non user media owner"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "details"

    const-string v0, "we only expect users to have close friends"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "favorites_badge_click"

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0b0j;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "owner_type"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    const-string v1, "null"

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0kJp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qwr;

    iget-object v0, v0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_5
    check-cast p1, LX/0kJp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qwr;

    iget-object v0, v0, LX/0Qwr;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/0IJw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    iget-object v2, p1, LX/0IJw;->A03:LX/0RBd;

    if-eqz v2, :cond_1

    :try_start_0
    const/16 v0, 0x349

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0HCU;->A00:LX/0HCU;

    invoke-virtual {v1, v2}, LX/0HCU;->A01(LX/0RBd;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast p1, LX/0kJp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ouv;

    iget-object v0, v0, LX/0Ouv;->A06:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-virtual {v1, v0, p1}, LX/0mXn;->A03(Lcom/instagram/common/session/UserSession;LX/0kJp;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ex1;

    iget-object v0, v2, LX/0Ex1;->A07:LX/07eC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07eC;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, v2, LX/0Ex1;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v2, v0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9m;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0Q9m;->A04:Ljava/lang/Long;

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0Q9m;->A04:Ljava/lang/Long;

    sget-object v4, LX/0NR5;->A08:LX/0NR5;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08(LX/0Q9m;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v1, v0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v0, LX/0cbf;->A00:LX/0cbf;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F(LX/0lsL;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_b
    check-cast p1, LX/0mFa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v1, v0, LX/0bIo;->A0G:LX/0Xgc;

    sget-object v0, LX/0N6u;->A03:LX/0N6u;

    invoke-virtual {v1, p1, v0}, LX/0Xgc;->A0D(LX/0mFa;LX/0N6u;)LX/0cc3;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/06mg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0bQQ;->A00(LX/06mh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G7O;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PIS;

    iget-object v2, v3, LX/0PIS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v3, LX/0PIS;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    instance-of v0, p1, LX/0G7Y;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PIS;

    iget-object v1, v0, LX/0PIS;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    goto/16 :goto_8

    :pswitch_e
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const/16 v0, 0x522

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "unknown"

    :cond_4
    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_f
    check-cast p1, LX/0I4y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, LX/0I4y;->A01:I

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget v0, v0, LX/0R0F;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0Ycb;->A06(LX/0I4y;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p1

    :pswitch_10
    check-cast p1, LX/0R0F;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0M7g;->A00:LX/0M7g;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v1, p1}, LX/0YFj;->A02(LX/06ma;LX/0R0F;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_11
    check-cast p1, LX/0R0F;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0M7g;->A00:LX/0M7g;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v1, p1}, LX/0YFj;->A02(LX/06ma;LX/0R0F;)V

    const-string v0, "fbsearch/non_profiled_serp/"

    :goto_4
    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    return-object v1

    :pswitch_12
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R0F;

    iget v1, v0, LX/0R0F;->A00:I

    const-string v0, "pageCount"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto :goto_8

    :pswitch_13
    check-cast p1, LX/0Mvx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G7O;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_6

    :cond_6
    instance-of v0, p1, LX/0G7Y;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_7

    :pswitch_14
    check-cast p1, LX/0kJp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-virtual {v1, v0, p1}, LX/0mXn;->A02(Lcom/instagram/common/session/UserSession;LX/0kJp;)V

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEV;->A00(Lcom/instagram/common/session/UserSession;)LX/0VBL;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v2, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VBL;->A01(LX/0VBL;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :pswitch_16
    check-cast p1, LX/0Mvx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G7O;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJw;

    iget-object v1, v0, LX/0BJw;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_6
    check-cast p1, LX/0G7O;

    iget-object v0, p1, LX/0G7O;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    goto :goto_8

    :cond_7
    instance-of v0, p1, LX/0G7Y;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJw;

    iget-object v1, v0, LX/0BJw;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_7
    check-cast p1, LX/0G7Y;

    iget-object v0, p1, LX/0G7Y;->A00:Landroid/net/Network;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    goto :goto_8

    :pswitch_17
    check-cast p1, LX/06ml;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/06ml;->A08(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_18
    check-cast p1, LX/06ml;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lOl;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_8
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
