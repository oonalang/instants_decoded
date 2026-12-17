.class public final LX/05JM;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Jbp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupPreviewFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:LX/07Tl;

.field public A0D:LX/0JaK;

.field public A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

.field public A0F:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0G:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0H:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A0P:LX/14dz;

    sget-object v0, LX/07Tl;->A0G:LX/07Tl;

    iput-object v0, p0, LX/05JM;->A0C:LX/07Tl;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v3

    const-class v0, LX/01C5;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A0Q:LX/14dz;

    const-string v0, "GroupLinkPreview"

    iput-object v0, p0, LX/05JM;->A0R:Ljava/lang/String;

    return-void
.end method

.method public static final A0K(Landroid/app/Activity;LX/05JM;LX/0L7i;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0CA4;

    invoke-direct {v1, p0, p1, p3, p3}, LX/0CA4;-><init>(Landroid/app/Activity;LX/05JM;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, p2, v1, p3, v0}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/06mi;LX/05JM;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p1, LX/05JM;->A0C:LX/07Tl;

    sget-object v0, LX/07Tl;->A08:LX/07Tl;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v4, "invite_link_join_chat_button"

    const-string v0, "direct_join_thread_fail"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "error_message"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, p2}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0M(LX/05JM;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0573;

    invoke-direct {v0, v2, v1}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    sget-object v1, LX/0AND;->A00:LX/0AND;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v4, LX/05Ry;

    invoke-direct {v4, v0, p2, v3}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object p2

    move-object v6, v3

    move-object p0, v3

    invoke-virtual/range {v1 .. v9}, LX/0AND;->A0D(Landroid/app/Activity;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/User;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final A0N(LX/05JM;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0P:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/16 v1, 0xb

    new-instance v0, LX/0ops;

    invoke-direct {v0, v3, p1, v1}, LX/0ops;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v3

    :try_start_3
    const-string v2, "BanyanClient.updateIsUserFollowingCreator"

    iget-object v0, p0, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2a7a87bd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05fd

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6da99206

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x5abd4a8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.channels.joinsurface.JoiningSurface"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Tl;

    iput-object v1, p0, LX/05JM;->A0C:LX/07Tl;

    const v0, -0x7891f20b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2z()V
    .locals 12

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v10, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v2, v0}, LX/00md;->A01(LX/10AB;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v10, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v2, v0}, LX/00md;->A01(LX/10AB;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v10, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v2, v0}, LX/00md;->A01(LX/10AB;)V

    iget-object v0, p0, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01C5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v5, p0, LX/05JM;->A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.channels.joinsurface.JoiningSurface"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07Tl;

    iput-object v1, v2, LX/01C5;->A01:LX/07Tl;

    const-string v0, "GroupPreviewFragment.INVITE_LINK_SOURCE_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01C5;->A09:Ljava/lang/String;

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/01C5;->A09:Ljava/lang/String;

    new-instance v1, LX/043c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/043c;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/043c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, LX/01C5;->A03:LX/043c;

    const-string v0, "GroupPreviewFragment.STORY_ID_KEY"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "GroupPreviewFragment.CHAT_STICKER_CHANNEL_TYPE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/043e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/043e;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/043e;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, LX/01C5;->A05:LX/043e;

    const-string v0, "GroupPreviewFragment.PINNED_SSC_THREAD_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "GroupPreviewFragment.FAN_CLUB_ID"

    invoke-static {v3, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/043d;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/043d;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/043d;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v9, v2, LX/01C5;->A04:LX/043d;

    iget-object v6, v2, LX/01C5;->A06:LX/06n5;

    iget-object v8, v2, LX/01C5;->A03:LX/043c;

    iget-object v7, v2, LX/01C5;->A05:LX/043e;

    iget-object v1, v6, LX/06n5;->A03:LX/06lu;

    sget-object v0, LX/06Su;->A00:LX/06Su;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/04ve;->A00:LX/07mo;

    const/4 v11, 0x2

    new-instance v4, LX/0435;

    invoke-direct/range {v4 .. v11}, LX/0435;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const-string v0, "GroupPreviewFragment.SC_INVITE_ID"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01C5;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v10

    goto :goto_1

    :cond_2
    move-object v1, v10

    goto :goto_0
.end method

.method public final EYy()V
    .locals 2

    iget-object v1, p0, LX/05JM;->A0D:LX/0JaK;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/05JM;->A0K:Z

    invoke-interface {v1, v0}, LX/0JaK;->EZ0(Z)V

    :cond_0
    iget-object v1, p0, LX/05JM;->A0C:LX/07Tl;

    sget-object v0, LX/07Tl;->A05:LX/07Tl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07Tl;->A0B:LX/07Tl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07Tl;->A0C:LX/07Tl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07Tl;->A00:LX/09oG;

    invoke-virtual {v0, v1}, LX/09oG;->A00(LX/07Tl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05JM;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/05JM;->A0O:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final EZ1()V
    .locals 9

    iget-object v0, p0, LX/05JM;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01C5;

    iget-boolean v0, v6, LX/01C5;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/01C5;->A08:LX/0AGB;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0AGB;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1331e3a

    iget v1, v5, LX/0AGB;->A00:I

    const-string v0, "Join_UI_Dismissed"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v2, v5, LX/0AGB;->A00:I

    const-string v1, "ui_dismissal_reason"

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    iget-object v3, v6, LX/01C5;->A02:LX/09tO;

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/06Sc;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/06Sj;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/06SN;

    if-nez v0, :cond_6

    check-cast v3, LX/06SZ;

    iget-boolean v0, v3, LX/06SZ;->A0B:Z

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/06SZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v4, v3, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v6, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03JW;->A00:LX/0Dbj;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0MYT;->A09:LX/0MYT;

    const v0, -0x1081b889

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0MYT;->A07:LX/0MYT;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/06SZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v8

    iget-object v0, v3, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_8

    iget v7, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_2
    iget-object v5, v3, LX/06SZ;->A02:LX/07Tl;

    iget-object v4, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v6

    const/4 v0, 0x2

    if-ne v7, v0, :cond_2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "creator_igid"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0Bb6;->A02(LX/07Tl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v6, v8}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "not_subscribe_to_creator"

    invoke-static {v6, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "subscribe_to_join_chat_sheet"

    invoke-virtual {v6, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Bb6;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v1, p0, LX/05JM;->A0C:LX/07Tl;

    sget-object v0, LX/07Tl;->A05:LX/07Tl;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/05JM;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/05JM;->A0D:LX/0JaK;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0JaK;->F5i()V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_d

    const v0, 0x4c14d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    throw v0

    :cond_8
    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v2, v3, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    if-nez v0, :cond_6

    iget-object v7, v3, LX/06SZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/06SZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v5

    iget-object v0, v3, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_b

    iget v4, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_4
    iget-object v3, v3, LX/06SZ;->A02:LX/07Tl;

    iget-object v2, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    invoke-static {v7}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v1

    invoke-static {v6}, LX/0Jmc;->A00(Lcom/instagram/user/model/User;)LX/0ErI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {v6, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "not_follow_join_chat"

    invoke-static {v6, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "follow_to_join_chat_sheet"

    invoke-virtual {v6, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Bb6;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Bb6;->A02(LX/07Tl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    const/4 v4, 0x1

    goto :goto_4

    :cond_c
    const/16 v1, 0x38

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v2, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05JM;->A0O:Lkotlin/jvm/functions/Function0;

    :cond_d
    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x1d9becb2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05JM;->A00:Landroid/view/View;

    iput-object v0, p0, LX/05JM;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05JM;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05JM;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05JM;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05JM;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x4688114f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f060348

    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {v4, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "GroupPreviewFragment.STORY_ID_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/05JM;->A0L:Z

    check-cast p2, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object p2, p0, LX/05JM;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    const-string v3, "rootViewGroup"

    if-nez p2, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b145c

    invoke-static {p2, v0, v2}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/05JM;->A0M:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b145d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/05JM;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    const-string v3, "contentViewGroup"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b238b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/05JM;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b145e

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f0b032e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/05JM;->A0G:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b3110

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_6

    const-string v0, "titleTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v4}, LX/00Uk;->A0L(Landroid/view/View;Z)V

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f0b0cc6

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f0b1c0e

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0b0acc

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f0b0a8b

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f0b0eab

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A00:Landroid/view/View;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x7f0b18e7

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f0b18e5

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f0b18e6

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f0b1a03

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/05JM;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_11

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x7f0b18e3

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, -0x70944604

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_12

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f0b0ca5

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, -0x59b8a5ef

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/05JM;->A04:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05JM;->A0R:Ljava/lang/String;

    return-object v0
.end method
