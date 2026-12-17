.class public final LX/0jaH;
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

    iput p2, p0, LX/0jaH;->$t:I

    iput-object p1, p0, LX/0jaH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jaH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v2}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v1, v2, v4}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0Uc5;->A0T(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aci;

    iget-object v0, v0, LX/0aci;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0jaH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0EhX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    iget-object v0, v0, LX/0Vdz;->A0N:LX/0UWk;

    iget-object v1, v0, LX/0UWk;->A09:LX/18bz;

    return-object v1

    :pswitch_5
    iget-object v9, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Vdz;

    iget-object v8, v9, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v9, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v9, LX/0Vdz;->A06:LX/00gy;

    iget-object v5, v9, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    iget-object v4, v9, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0Vdz;->A0E:LX/021P;

    iget-object v2, v9, LX/0Vdz;->A0C:LX/0Uiu;

    const/4 v1, 0x3

    new-instance v0, LX/0jaH;

    invoke-direct {v0, v9, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RVx;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0RVx;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0RVx;->A02:LX/00gy;

    iput-object v5, v1, LX/0RVx;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v4, v1, LX/0RVx;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RVx;->A06:LX/021P;

    iput-object v2, v1, LX/0RVx;->A05:LX/0Uiu;

    iput-object v0, v1, LX/0RVx;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    sget-object v4, LX/07zr;->A00:LX/07zr;

    iget-object v1, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v0, v1, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/07zr;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    iget-object v3, v0, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v0, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v5, v1, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    const v2, 0x6ca05561

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const-string/jumbo v1, "itas-android"

    invoke-interface {v0, v1, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RKF;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0RKF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0RKF;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0RKF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    iget-object v8, v0, LX/0Vdz;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Vdz;->A06:LX/00gy;

    iget-object v5, v0, LX/0Vdz;->A07:Landroidx/loader/app/LoaderManager;

    iget-object v4, v0, LX/0Vdz;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, v0, LX/0Vdz;->A0E:LX/021P;

    iget-object v0, v0, LX/0Vdz;->A0C:LX/0Uiu;

    invoke-static {v8, v7, v6, v5, v4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09sK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/09sK;->A02:LX/00gy;

    iput-object v5, v1, LX/09sK;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v4, v1, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/09sK;->A09:LX/021P;

    iput-object v0, v1, LX/09sK;->A08:LX/0Uiu;

    const-string v0, "MediaOptionsOverflowHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/09sK;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v6, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v6, LX/0JWa;->A0C:LX/0XpK;

    if-nez v1, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v4, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v10, 0x1

    const-wide/16 v8, -0x1

    const/4 v11, 0x0

    new-instance v3, LX/0UpK;

    invoke-direct/range {v3 .. v11}, LX/0UpK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V

    iput-object v3, v6, LX/0JWa;->A06:LX/0UpK;

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0XpK;

    invoke-direct {v0, v2, v1, v3}, LX/0XpK;-><init>(LX/02fk;LX/06ey;LX/0UpK;)V

    iput-object v0, v6, LX/0JWa;->A0C:LX/0XpK;

    return-object v0

    :cond_3
    move-object v7, v0

    goto :goto_1

    :cond_4
    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v4, LX/0P0e;->A02:LX/0HSb;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HSb;->A00:LX/0HMD;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HMD;->A01:LX/0PDT;

    return-object v0

    :cond_5
    invoke-virtual {v4}, LX/0JWa;->A3p()LX/0JWV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0JWV;->A41()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_6
    sget-object v1, LX/0PDT;->A0G:LX/0PDT;

    :cond_7
    return-object v1

    :cond_8
    invoke-virtual {v4}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aaa00003d41L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v4}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0, v2}, LX/0Uc5;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0PDT;->A02:LX/0PDT;

    return-object v1

    :cond_9
    invoke-virtual {v4}, LX/0JWa;->A4K()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0PDT;->A0E:LX/0PDT;

    return-object v1

    :cond_a
    return-object v3

    :pswitch_c
    iget-object v7, p0, LX/0jaH;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Bt;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iget-object v5, v7, LX/05Bt;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v7}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0AOD;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3, v5}, LX/04Ge;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
