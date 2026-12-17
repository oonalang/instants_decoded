.class public final LX/0lcw;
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

    iput p2, p0, LX/0lcw;->$t:I

    iput-object p1, p0, LX/0lcw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lcw;)LX/0RIj;
    .locals 0

    iget-object p0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ROh;

    iget-object p0, p0, LX/0ROh;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RIj;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0lcw;
    .locals 1

    new-instance v0, LX/0lcw;

    invoke-direct {v0, p0, p1}, LX/0lcw;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0lcw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v0, v0, LX/0NIT;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    invoke-virtual {v0}, LX/0Xky;->FMp()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0Q:LX/0QGy;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    iget-object v0, v2, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wjn;->E1b()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0TiJ;->A0T(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    iget-object v5, v1, LX/0TiJ;->A07:LX/06lg;

    iget-object v4, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0MWX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0MWX;->A00:LX/06lg;

    iput-object v4, v1, LX/0MWX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0MWX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0MWX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0MWX;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TiJ;

    iget-object v3, v4, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    iget v2, v4, LX/0TiJ;->A02:I

    const/4 v1, 0x5

    new-instance v0, LX/0mbg;

    invoke-direct {v0, v4, v1}, LX/0mbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PWf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PWf;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, v1, LX/0PWf;->A00:I

    iput-object v0, v1, LX/0PWf;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0}, LX/0WAL;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ROh;

    iget-object v0, v4, LX/0ROh;->A0G:LX/0IJj;

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0ROh;->A0m:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0ROh;->A0n:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IJj;

    invoke-direct {v1, v2, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0IJj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ROh;->A0G:LX/0IJj;

    return-object v1

    :cond_5
    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    invoke-static {v0}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v0

    iget-object v0, v0, LX/0N8g;->A0C:LX/0aEo;

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIj;

    iget-object v6, v2, LX/0RIj;->A02:LX/06lg;

    iget-object v5, v2, LX/0RIj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBL;

    iget-object v0, v2, LX/0RIj;->A0C:LX/0ROf;

    iget-object v3, v0, LX/0ROf;->A07:LX/0Q3z;

    iget-object v1, v2, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v0

    invoke-static {v6, v5, v4, v3, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0N0Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0N0Z;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v2, LX/0N0Z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0N0Z;->A05:LX/0RBL;

    iput-object v3, v2, LX/0N0Z;->A04:LX/0Q3z;

    iput-object v1, v2, LX/0N0Z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0N0Z;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v2, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0N0Z;->A02:LX/03xc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    invoke-virtual {v0}, LX/0RBL;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    invoke-static {v0}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v0

    iget-object v0, v0, LX/0N8g;->A0C:LX/0aEo;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-static {v0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object v0

    invoke-static {v0}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v0

    iget-object v0, v0, LX/0N8g;->A0B:LX/0Th0;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A07:LX/0Q3z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Q3z;->A01(LX/0DJR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0M:LX/0Uuk;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Uuk;->E1l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "dmStatusProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A04:LX/0a1k;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {p0}, LX/0lcw;->A00(LX/0lcw;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v0, v0, LX/0NIT;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0lcw;->A00(LX/0lcw;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A05:LX/0NFT;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0NFT;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-string v0, "directThreadSwipeEventsLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0I:LX/0QDh;

    iget-object v0, v0, LX/0QDh;->A06:LX/0Pq2;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0G:LX/0NJX;

    iget-boolean v0, v0, LX/0NJX;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A0G:LX/0NJX;

    invoke-virtual {v0}, LX/0NJX;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0lcw;->A00(LX/0lcw;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Px3;

    invoke-virtual {v0}, LX/0Px3;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v0, v0, LX/0ROf;->A08:LX/0Vmy;

    iget-boolean v0, v0, LX/0Vmy;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0WAL;->A0C:LX/0NNs;

    iget-boolean v1, v0, LX/0NNs;->A0K:Z

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0lcw;->A00(LX/0lcw;)LX/0RIj;

    move-result-object v0

    invoke-static {v0}, LX/0RIj;->A00(LX/0RIj;)LX/0N8g;

    move-result-object v0

    iget-object v0, v0, LX/0N8g;->A0C:LX/0aEo;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    iget-object v0, v1, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    invoke-virtual {v0}, LX/0WAL;->EXZ()V

    iget-object v0, v1, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A07:LX/0Q3z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Q3z;->A01(LX/0DJR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A01:LX/0oaR;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROf;->A03()LX/0NLQ;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0lcw;->A00(LX/0lcw;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vsn;

    invoke-virtual {v0}, LX/0Vsn;->EZI()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0lcw;->A00(LX/0lcw;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0lcw;->A00(LX/0lcw;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Usn;

    iget-object v0, v0, LX/0Usn;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0WAL;->A09()V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_c

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A19:LX/0RxL;

    if-nez v0, :cond_d

    const-string v0, "infra"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    return-object v0

    :pswitch_28
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_e

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0TiJ;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMF;

    invoke-virtual {v0}, LX/0NMF;->A00()LX/0DQ0;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A19:LX/0RxL;

    if-nez v0, :cond_f

    const-string v0, "infra"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0}, LX/0WAL;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v1, :cond_10

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TiJ;->A0U(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0lcw;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v2

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v0

    new-instance v1, LX/0COc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0COc;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0COc;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0COc;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_11

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_12

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A03()LX/0NLQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0NLQ;->A09:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A19:LX/0RxL;

    const/4 v0, 0x0

    if-nez v1, :cond_13

    return-object v0

    :cond_13
    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v0, :cond_14

    invoke-static {}, LX/0255;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0n:LX/0oAJ;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDh;

    invoke-static {v0}, LX/0QDh;->A00(LX/0QDh;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RIj;

    iget-object v0, v1, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    invoke-virtual {v0}, LX/0RBL;->A03()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0RIj;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBL;

    invoke-virtual {v0}, LX/0RBL;->A02()J

    move-result-wide v3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_17

    const/4 v1, 0x1

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_33
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A05()LX/0RZx;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZx;

    iget-object v1, v0, LX/0RZx;->A02:LX/0NLQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0lcw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A0A:LX/0oAJ;

    if-eqz v0, :cond_18

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0TiJ;->A07(LX/0Xky;)LX/0RZx;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_35
    .end packed-switch
.end method
