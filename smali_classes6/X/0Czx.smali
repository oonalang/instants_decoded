.class public final LX/0Czx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Czx;->$t:I

    iput-object p1, p0, LX/0Czx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 9

    iget v2, p0, LX/0Czx;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Czx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Czx;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mp;

    invoke-static {v0}, LX/06Mp;->A01(LX/06Mp;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, LX/0Czx;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v8, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    new-instance v1, LX/04Uj;

    invoke-direct {v1, v5, v2, v0}, LX/04Uj;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/09sq;->isUpsellEligible()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_4
    sget-object v2, LX/09tJ;->A09:LX/0AMS;

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v7, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01:Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07Xg;->A05:LX/07Xg;

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)LX/07sU;

    move-result-object v0

    instance-of v0, v0, LX/06Rq;

    if-eqz v0, :cond_3

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/05Mx;->A0B:LX/05Mx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v1}, LX/0117;->A09(LX/06ev;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/08cC;->A06:Z

    if-ne v0, v8, :cond_3

    iget-object v0, v1, LX/08cC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A05(Lcom/instagram/common/session/UserSession;)LX/07sU;

    move-result-object v0

    instance-of v0, v0, LX/06Rq;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0Gap;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Czx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AGV;

    iget-object v0, v1, LX/0AGV;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ey;

    iget-object v0, v1, LX/0AGV;->A0I:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03vh;

    iget-object v4, v5, LX/08Ey;->A02:LX/09kH;

    iget-object v6, v5, LX/08Ey;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094900063669L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_b

    sget-object v0, LX/09kH;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/08Ey;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/08Ey;->A02:LX/09kH;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09kH;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/08Ey;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-string v0, "CrosspostingController"

    invoke-static {v2, v1, v0}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v5, LX/08Ee;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08Ee;->A00:Landroid/app/Activity;

    iput-object v6, v5, LX/08Ee;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/08Ee;->A02:LX/03vh;

    iput-object v4, v5, LX/08Ee;->A01:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "CameraEntryPoint"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/05Mm;->A0I:LX/05Mm;

    iget-object v7, v5, LX/08Ee;->A00:Landroid/app/Activity;

    invoke-static {v7}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v0, 0x7f0807b2

    invoke-static {v7, v6, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f134d6f

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134d6e

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v6, v2}, LX/0AME;->A0m(Z)V

    invoke-virtual {v6, v2}, LX/0AME;->A0n(Z)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13500e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/08Pz;

    invoke-direct {v0, v1, v4, v3, v5}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359b4

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/08Pz;

    invoke-direct {v0, v1, v4, v3, v5}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/08AN;

    invoke-direct {v0, v1, v3, v5, v4}, LX/08AN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, v5, LX/08Ee;->A02:LX/03vh;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/08Ee;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "CP_UPSELL_IG_STORY_CROSS_POSTING"

    invoke-static {v1, v0}, LX/0Bh3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v5, LX/08Ee;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    const-string v0, "upsell_impressions"

    invoke-static {v3, v2, v0, v4, v1}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_8
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Czx;->A00:Ljava/lang/Object;

    check-cast v0, LX/055f;

    invoke-static {v0, v1, v1}, LX/055f;->A09(LX/055f;ZZ)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Czx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CAD;

    invoke-static {v0}, LX/0CAD;->A00(LX/0CAD;)V

    return-void

    :cond_a
    new-instance v0, LX/09pm;

    invoke-direct {v0, v1, v4}, LX/09pm;-><init>(LX/04Uj;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iput-object v0, v1, LX/04Uj;->A01:LX/09pm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/09sq;->showUpsell(LX/0Azv;Landroid/app/Activity;)V

    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
