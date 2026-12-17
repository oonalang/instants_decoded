.class public final LX/0Aaf;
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

    iput p2, p0, LX/0Aaf;->$t:I

    iput-object p1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Aaf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/08aJ;

    iget-object v0, v0, LX/08aJ;->A04:LX/07dC;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07dC;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "setPreviousReelDrawnBehindTrayAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02Ri;->A00:LX/09bj;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jX;

    iget-object v1, v0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    sget-object v0, LX/02Ri;->A00:LX/09bj;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/01RJ;->A00:LX/05fR;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02Re;->A00:LX/09bh;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02RZ;->A00:LX/09bg;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    iget-object v0, v0, LX/0Wbi;->A02:LX/06lg;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbk;

    iget-object v0, v0, LX/0Wbk;->A03:LX/06lg;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NBX;

    iget-object v0, v1, LX/0NBX;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0NBX;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v0, v0, LX/0NBX;->A01:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBX;

    iget-object v1, v0, LX/0NBX;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "getContext invoked while fragment not attached; spec.create must run post-attach"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0}, LX/0TiJ;->A03(LX/0TiJ;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/06XG;

    iget-object v1, v2, LX/06XG;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/06XG;->A08:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, v2, LX/06XG;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A40:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08aJ;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    iget-object v0, v0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v0, "updateCarreraAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0na9;

    invoke-direct {v0, v2, v1}, LX/0na9;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/08ce;

    invoke-direct {v0, v2, v1}, LX/08ce;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/02Rs;->A00:LX/08zg;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJn;

    iget-object v0, v0, LX/0FJn;->A04:LX/0Dkj;

    iget-object v0, v0, LX/0Dkj;->A0G:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJn;

    iget-object v0, v0, LX/0FJn;->A04:LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A1M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/02Ic;->A00:LX/05fT;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1H:LX/0XnZ;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0F(LX/03Pc;)LX/08aJ;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    iget-object v0, v0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A0H:LX/10AB;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v0, "revealTrayAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0G:LX/0aoL;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0G:LX/0aoL;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0I:LX/0kdC;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0kdC;->A05:LX/07bK;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/07bK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v3

    iget-object v5, v2, LX/07bK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07bK;->A00(LX/07bK;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/02Nv;->A00:LX/09AC;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02Nv;

    :goto_0
    iget-object v0, v2, LX/07bK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, v2, LX/07bK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/07bK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/07bK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0URm;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v10, 0x1

    invoke-static/range {v3 .. v11}, LX/0UWm;->A02(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/02Nv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0G:LX/0aoL;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0aoL;->A05:LX/0nbG;

    iget-object v1, v0, LX/0nbG;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/09uf;->A00:LX/09uf;

    invoke-virtual {v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0F(LX/03Pc;)LX/08aJ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const-string v0, "ptrRefreshCompleteAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/02Ru;->A00:LX/09A3;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v2, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OLV;

    iget-boolean v0, v2, LX/0OLV;->A1I:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-object v0, v2, LX/0OLV;->A0P:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    return-object v1

    :pswitch_24
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/02Ky;->A00:LX/08zn;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02Kv;->A00:LX/08zl;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dro;

    iget-object v0, v0, LX/0Dro;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1a

    const v1, 0x18453377

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Ds;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x18453377

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Ds;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/02KL;->A00:LX/08zi;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iop;

    iget-object v0, v2, LX/0iop;->A00:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0iop;->A02:[B

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0iop;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;[B)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iput-object v1, v2, LX/0iop;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0iop;->A01:Z

    return-object v1

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07tk;->A00(Lcom/instagram/common/session/UserSession;)LX/0jDl;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Aaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ntf;

    iget-object v0, v0, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method
