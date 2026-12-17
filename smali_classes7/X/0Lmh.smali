.class public final LX/0Lmh;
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

    iput p2, p0, LX/0Lmh;->$t:I

    iput-object p1, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Lmh;

    invoke-direct {v1, p0, p1}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Lmh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/059a;->A1o:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0L6Y;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07te;->A00(Lcom/instagram/common/session/UserSession;)LX/07eU;

    move-result-object v0

    iget-object v0, v0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02AM;->removeAllOverrides()V

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "Cleared local MobileConfig overrides. Force-quit to apply."

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrN;

    invoke-static {v0}, LX/0GrN;->A00(LX/0GrN;)LX/071e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/071e;->onResume()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A1C:LX/0GdQ;

    iget-object v1, v0, LX/0GdQ;->A0O:LX/0Mhg;

    sget-object v0, LX/072h;->A00:LX/072h;

    invoke-interface {v1, v0}, LX/0Mhg;->ENF(LX/0Ai2;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v1, v0, LX/071e;->A1C:LX/0GdQ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GdQ;->A0U(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "gallery_video_creation_failed"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ou;

    iget-object v0, v3, LX/07Ou;->A02:LX/07xF;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07xF;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x34b444d1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Or;

    iget-object v2, v3, LX/07Or;->A02:LX/07xG;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/07xG;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132bdc

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v1, v2, LX/07xG;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :pswitch_7
    iget-object v3, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Or;

    iget-object v0, v3, LX/07Or;->A02:LX/07xG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/07xG;->A00:Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    const v0, -0xcc70034

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1320cc

    const-string v0, "reset_chat_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HUq;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v5

    invoke-virtual {v7}, LX/0HUq;->A3l()Z

    move-result v4

    const/4 v0, 0x2

    new-instance v3, LX/0ifM;

    invoke-direct {v3, v7, v0}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0gxm;

    invoke-direct {v2, v7, v0}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v7, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OYw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OYw;->A00:Landroid/content/Context;

    iput-boolean v4, v1, LX/0OYw;->A04:Z

    iput-object v3, v1, LX/0OYw;->A03:LX/10AB;

    iput-object v2, v1, LX/0OYw;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0OYw;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ME9;->A09:LX/0ME9;

    invoke-static {v5, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OYw;->A05:Z

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HUq;

    iget-object v0, v1, LX/0HUq;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v1}, LX/0HUq;->A3W()LX/0ME9;

    move-result-object v12

    invoke-virtual {v1}, LX/0HUq;->A3V()LX/0MF4;

    move-result-object v11

    invoke-virtual {v1}, LX/0HUq;->A3Z()LX/0RXa;

    move-result-object v10

    invoke-virtual {v1}, LX/0HUq;->A3a()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, LX/0HUq;->A0N:LX/0RKZ;

    invoke-virtual {v1}, LX/0HUq;->A3l()Z

    move-result v7

    invoke-virtual {v1}, LX/0HUq;->A3k()Z

    move-result v6

    new-instance v5, LX/0RPg;

    invoke-direct {v5, v13}, LX/0RPg;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v4, v13}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v3, v13}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x4

    new-instance v2, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v2, v3, v13, v0}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v0, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v0, v13}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0JIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0JIQ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0JIQ;->A01:LX/0ME9;

    iput-object v11, v1, LX/0JIQ;->A00:LX/0MF4;

    iput-object v10, v1, LX/0JIQ;->A09:LX/0RXa;

    iput-object v9, v1, LX/0JIQ;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0JIQ;->A02:LX/0RKZ;

    iput-boolean v7, v1, LX/0JIQ;->A0B:Z

    iput-boolean v6, v1, LX/0JIQ;->A0C:Z

    iput-object v5, v1, LX/0JIQ;->A07:LX/0RPg;

    iput-object v4, v1, LX/0JIQ;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v3, v1, LX/0JIQ;->A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iput-object v2, v1, LX/0JIQ;->A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v0, v1, LX/0JIQ;->A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v3, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f135fdf

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6Y;

    iget-object v0, v0, LX/0L6Y;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SIe;->A00(Lcom/instagram/common/session/UserSession;)LX/0TPN;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v4, LX/071e;

    iget-object v6, v4, LX/071e;->A0C:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/071e;->A0m:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v5

    new-instance v2, LX/0Apr;

    invoke-direct {v2, v4}, LX/0Apr;-><init>(LX/071e;)V

    iget-object v1, v4, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/071e;->A0J:LX/03vh;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0BjQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    iput-object v5, v3, LX/0BjQ;->A03:LX/0oaZ;

    iput-object v2, v3, LX/0BjQ;->A04:LX/0Apr;

    iput-object v1, v3, LX/0BjQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0BjQ;->A01:LX/03vh;

    const/16 v1, 0xc

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v3, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BjQ;->A06:LX/14dz;

    const/16 v1, 0xd

    invoke-static {v3, v1}, LX/0Lmh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BjQ;->A07:LX/14dz;

    const/16 v2, 0xb

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v3, v2}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BjQ;->A05:LX/14dz;

    new-instance v0, LX/0lAG;

    invoke-direct {v0, v3, v1}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BjQ;->A0B:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0Lmh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BjQ;->A0A:LX/14dz;

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0Lmh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BjQ;->A09:LX/14dz;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0Lmh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BjQ;->A08:LX/14dz;

    iget-object v0, v3, LX/0BjQ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdq;

    invoke-interface {v0}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0BjQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdq;

    invoke-interface {v0}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/0BjQ;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A17:LX/0Fyy;

    iget-object v0, v0, LX/0Fyy;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v0, v0, LX/071e;->A0J:LX/03vh;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v1, v0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b13b5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v1, v0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b13b4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v1, v0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b13b7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Yc5;->A07(Landroid/view/View;I)V

    invoke-static {v1}, LX/0Yc5;->A06(Landroid/view/View;)V

    const v0, 0x7ed9fd6b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjQ;

    iget-object v1, v0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b13b8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Yc5;->A07(Landroid/view/View;I)V

    invoke-static {v1}, LX/0Yc5;->A06(Landroid/view/View;)V

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    invoke-static {v0}, LX/0GdQ;->A00(LX/0GdQ;)LX/0FbM;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/071e;->A1T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GdQ;

    iget-object v0, v0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108a50000323aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Lmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0Jmx;->A0j(LX/0Jmx;)LX/09Mh;

    move-result-object v5

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v4

    const/16 v0, 0x17

    new-instance v3, LX/0Ljx;

    invoke-direct {v3, v1, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0Lmh;

    invoke-direct {v2, v1, v0}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0DeO;->A00:LX/0DeO;

    new-instance v1, LX/09Sa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09Sa;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/09Sa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/09Sa;->A03:LX/09Mh;

    iput-object v4, v1, LX/09Sa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/09Sa;->A07:LX/10AB;

    iput-object v2, v1, LX/09Sa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09Sa;->A04:LX/0DeO;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
