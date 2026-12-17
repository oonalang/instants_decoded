.class public final Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0MAA;
.implements LX/0Igm;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0l:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

.field public A01:LX/09tB;

.field public A02:LX/08Rg;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:LX/07wB;

.field public A08:LX/0dKP;

.field public A09:LX/0ppB;

.field public A0A:LX/0JA8;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/view/View;

.field public A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

.field public A0N:LX/0dKP;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/03xc;

.field public final A0W:LX/03xc;

.field public final A0X:LX/03xc;

.field public final A0Y:LX/03xc;

.field public final A0Z:LX/03xc;

.field public final A0a:LX/03xc;

.field public final A0b:LX/03xc;

.field public final A0c:LX/03xc;

.field public final A0d:LX/03xc;

.field public final A0e:LX/03xc;

.field public final A0f:LX/03xc;

.field public final A0g:LX/03xc;

.field public final A0h:LX/03xc;

.field public final A0i:Ljava/lang/String;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

.field public footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public inlineAdsDisclosure:Landroid/widget/TextView;

.field public uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

.field public uploadHeaderButtonView:Landroid/view/View;

.field public uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public uploadListener:Landroid/view/View$OnClickListener;

.field public viewHolder:LX/08Fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0lA8;

    invoke-direct {v0, p0, v1}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0k:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v1, v2, p0}, LX/0ldm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/03xc;

    const/4 v1, 0x1

    new-instance v0, LX/0lA8;

    invoke-direct {v0, p0, v1}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, p0, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0odY;

    invoke-direct {v0, p0, v1}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0j:LX/14dz;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/03xc;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/03xc;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/03xc;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/03xc;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/03xc;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/03xc;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/03xc;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/03xc;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/03xc;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/03xc;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/03xc;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/03xc;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06:LX/03xc;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/03xc;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/03xc;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0Hkn;

    invoke-direct {v0, p0, v1}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14dz;

    const-string v0, "media_broadcast_share"

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0i:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0dKP;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N:LX/0dKP;

    if-nez v0, :cond_1

    const-string v0, "hashtagCountSnackbarConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, LX/06dv;->A01:LX/06dv;

    const-string v0, "Invalid error type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NONE"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c036fe

    invoke-virtual {p0, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-object p1
.end method

.method public static final A07(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Dvo;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object p0

    iget-object p0, p0, LX/07KI;->A09:LX/0Dvo;

    if-nez p0, :cond_0

    const-string p0, "feedPublishScreenDelegate"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method

.method public static final A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0k:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07KI;

    return-object p0
.end method

.method public static final A09(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object p0

    iget-object p0, p0, LX/04SZ;->A0X:Ljava/lang/String;

    return-object p0
.end method

.method private final A0A()V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_1

    const v0, -0x27a9240f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic A0B(Landroid/content/Intent;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;II)V
    .locals 0

    invoke-super {p1, p2, p3, p0}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    return-void
.end method

.method public static final A0C(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 9

    invoke-static {p1}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v3

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    iget-object v1, v3, LX/07Ko;->A0C:LX/07KK;

    invoke-static {v3}, LX/0168;->A00(LX/07Ko;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0AKK;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0V:LX/06Pq;

    invoke-virtual {v0, v5}, LX/06Pq;->A0W(Ljava/util/List;)V

    :cond_0
    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p1}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v3

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v2, v0, LX/07KI;->A0A:LX/07KY;

    if-nez v2, :cond_2

    const-string v0, "feedRowItemFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->DqY()Z

    move-result v1

    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    new-instance v7, LX/09nF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/09nF;->A04:LX/07Ko;

    iput-object v2, v7, LX/09nF;->A03:LX/07KY;

    iput-object p1, v7, LX/09nF;->A01:LX/06lg;

    iput-object p0, v7, LX/09nF;->A00:Landroid/view/ViewGroup;

    iput-boolean v1, v7, LX/09nF;->A06:Z

    iput-object v0, v7, LX/09nF;->A02:LX/06gz;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8116b2000c7a9bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/09nF;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0Hso;

    invoke-direct {v8, v7, v0}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance p0, LX/0Lmu;

    invoke-direct {p0, v7, v0}, LX/0Lmu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance p1, LX/0Lmu;

    invoke-direct {p1, v7, v0}, LX/0Lmu;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/09nF;->A00:Landroid/view/ViewGroup;

    iget-object v2, v7, LX/09nF;->A01:LX/06lg;

    const/16 v5, 0x10

    new-instance v4, LX/0QeT;

    invoke-direct/range {v4 .. v10}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c0949db    # 3.5989356E7f

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v2}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static final A0D(LX/04Uj;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;ZZ)V
    .locals 6

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0900003eeaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz p2, :cond_0

    if-nez p3, :cond_4

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/07rY;->A05:LX/07rY;

    invoke-static {p1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07rY;->A06(LX/00WY;Z)V

    new-instance v0, LX/0Elo;

    invoke-direct {v0, p1}, LX/0Elo;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/09sq;->isLinked()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830e98000605d6L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/011V;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iput-object v1, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03KV;->A00:LX/0Dbs;

    invoke-static {v4, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0113;->A1U(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136b95

    if-eqz v2, :cond_3

    const v0, 0x7f136b96

    :cond_3
    invoke-static {v1, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v2}, LX/07rY;->A05(LX/00WY;)V

    :cond_5
    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v2, v1}, LX/07rY;->A06(LX/00WY;Z)V

    if-nez v4, :cond_1

    new-instance v0, LX/0Elp;

    invoke-direct {v0, p1}, LX/0Elp;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_0
.end method

.method private final A0E(LX/00WW;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09YA;->A00:LX/0Bay;

    sget-object v0, LX/09YA;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FollowersShareFragment_maybeSaveImageToGallery"

    if-nez p1, :cond_2

    const-string v0, "pendingMedia should not be null."

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f135dd9

    const-string v0, "media_is_null"

    :goto_0
    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "pendingMedia imageFilePath should not be null."

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f135dd9

    const-string v0, "media_path_is_null"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06Lt;

    invoke-direct {v0, v2, v3}, LX/06Lt;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A0F(LX/00WW;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 8

    invoke-static {p1}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v1, v0, LX/07Ko;->A0J:LX/06QK;

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v5

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v4, v0, LX/07KI;->A03:LX/08Qb;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v1 .. v7}, LX/06QK;->A0Y(LX/06ey;LX/00WW;LX/08Qb;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(LX/0ppB;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 7

    iget-object v1, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0ppB;->A03()V

    return-void

    :cond_1
    invoke-static {p1}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-boolean v0, v0, LX/00WW;->A6L:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :goto_0
    invoke-static {p1}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v3, LX/0Hkn;

    invoke-direct {v3, p1, v0}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v4, LX/0orK;

    invoke-direct {v4, v0, p0, p1}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04(LX/00WW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0H(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 6

    const/16 v1, 0x37

    new-instance v0, LX/0AVX;

    invoke-direct {v0, p0, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-boolean v1, v0, LX/00WW;->A6g:Z

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1258

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2b8d    # 1.8498882E38f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-boolean v0, v0, LX/00WW;->A6g:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x2d2f9539

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_3

    const v0, 0x46eda4ac

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc000c1d76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/08Fd;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08Fd;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    const v0, -0x1002802f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    return-void

    :cond_5
    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A()V

    :cond_6
    const/16 v0, 0x3b

    new-instance v5, LX/0AVX;

    invoke-direct {v5, p0, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AHR;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x7f0b1efa

    invoke-virtual {v1, v2}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v5, v0, v4, v3}, LX/0AHR;->A03(Landroid/view/View$OnClickListener;Landroid/widget/TextView;Ljava/lang/Integer;Z)V

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x40812ef1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x73f3ef4f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A()V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v5, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0AHR;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x7f0b1efa

    invoke-virtual {v1, v2}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v5, v0, v4, v3}, LX/0AHR;->A03(Landroid/view/View$OnClickListener;Landroid/widget/TextView;Ljava/lang/Integer;Z)V

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x5a66028d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7364ae92

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b3348

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object p0

    iget-object p0, p0, LX/07Ko;->A0S:LX/06Pr;

    invoke-virtual {p0}, LX/06Pr;->A0U()V

    return-void
.end method

.method public static final A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 12

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0b:LX/06Os;

    iget-object v0, v0, LX/06Os;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KG;

    iget-boolean v0, v0, LX/04KG;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0ppB;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(LX/0ppB;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v3

    iget-object v2, v3, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x41ded54d

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/03Ff;

    invoke-direct {v3, v0}, LX/03Ff;-><init>(LX/06cn;)V

    sget-object v2, LX/07Xg;->A05:LX/07Xg;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07r1;->A0B:LX/07r1;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v3, p0, v5, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_3
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/08Rg;

    if-nez v1, :cond_4

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    iget-object v2, v0, LX/04SZ;->A0X:Ljava/lang/String;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v6

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0s()Z

    move-result v7

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0y()Z

    move-result v9

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A1C()Z

    move-result v10

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget v3, v0, LX/00WW;->A0J:I

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget v4, v0, LX/00WW;->A0K:I

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->DqY()Z

    move-result v11

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual/range {v1 .. v11}, LX/08Rg;->A00(Ljava/lang/String;IIIZZZZZZ)V

    return-void
.end method

.method public static final A0K(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 5

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110f40000611cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0DiP;

    invoke-direct {v2}, LX/0DiP;-><init>()V

    invoke-static {v4}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v2, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v3, v2, LX/0DiP;->A04:I

    :goto_0
    iput v1, v2, LX/0DiP;->A03:I

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v3, v0, LX/07KI;->A07:LX/08Mc;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :cond_0
    iget-object v1, v3, LX/08Mc;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FaD;

    invoke-direct {v0, v2, v3}, LX/0FaD;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08Mc;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    new-instance v2, LX/0DiP;

    invoke-direct {v2}, LX/0DiP;-><init>()V

    iput-object v0, v2, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    iput v0, v2, LX/0DiP;->A04:I

    const/16 v1, 0x7530

    goto :goto_0

    :cond_3
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v3, v0, LX/07KI;->A07:LX/08Mc;

    if-nez v3, :cond_0

    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 160

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_8a

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v1

    iget-boolean v1, v1, LX/04SZ;->A17:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-virtual {v1}, LX/00WW;->A0z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/00WW;

    invoke-direct {v3, v1}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v3, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00WW;->A0h(Ljava/util/List;)V

    invoke-static {v2}, LX/0ALU;->A00(LX/00WW;)LX/04SZ;

    move-result-object v1

    invoke-static {v1, v3}, LX/0AHS;->A03(LX/04SZ;LX/00WW;)V

    iget-object v1, v3, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v1, v2, LX/00WW;->A4x:Ljava/lang/String;

    iget-object v2, v2, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v1

    invoke-virtual {v1}, LX/07KI;->A09()LX/06Ns;

    move-result-object v1

    iput-object v3, v1, LX/06Ns;->A02:LX/00WW;

    :cond_0
    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0D:LX/06ON;

    iget-object v1, v1, LX/06ON;->A03:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PR;

    iget-object v2, v1, LX/04PR;->A00:LX/00XQ;

    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    const/16 v25, 0x0

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v4

    if-ne v2, v1, :cond_a

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03RH;->A00:LX/0Dfs;

    invoke-static {v2, v3, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, 0x58dd7818

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v4, LX/00WW;->A4U:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0X:Ljava/lang/String;

    iput-object v1, v2, LX/00WW;->A4E:Ljava/lang/String;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    sget-object v21, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual/range {v21 .. v21}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00WW;->A0g(Ljava/lang/String;)V

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    const-string v24, "feed_composer"

    move-object/from16 v1, v24

    iput-object v1, v2, LX/00WW;->A5I:Ljava/lang/String;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v3

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v4, v1, LX/07Ko;->A0U:LX/06Ps;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v2, v1, LX/00WW;->A4E:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_1

    iput-object v2, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_2
    iput-object v1, v3, LX/00WW;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_3
    iput-object v1, v2, LX/00WW;->A4Z:Ljava/lang/String;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v2, LX/00WW;->A4a:Ljava/lang/String;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/04Oy;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v1, v1, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v1

    invoke-virtual {v1}, LX/07KI;->A0A()LX/07Ko;

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0U:LX/06Ps;

    iget-object v3, v1, LX/06Ps;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_cg_composer_post"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, "fundraiser_id"

    move-object/from16 v1, v16

    invoke-interface {v3, v2, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "attributes"

    invoke-interface {v3, v1, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08kH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb1;

    move-result-object v1

    invoke-static {v1}, LX/0Bb1;->A00(LX/0Bb1;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/00WW;->A5u:Ljava/util/List;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v5

    sget-object v2, LX/0009;->A1S:Ljava/lang/Integer;

    const-string v1, "next_button"

    invoke-virtual {v5, v1, v2}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0Z:LX/09lM;

    iget-object v1, v1, LX/09lM;->A02:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v5

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v2, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v1, v5, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v5, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    invoke-static {v0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v5

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    new-instance v1, LX/0AmN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AmN;->A00:LX/00WW;

    invoke-virtual {v5, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-virtual {v1}, LX/00WW;->A0P()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v2, LX/03ot;

    invoke-direct {v2}, LX/03ot;-><init>()V

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00WW;->A0a(LX/03op;)V

    goto :goto_4

    :cond_7
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_a
    move-object/from16 v1, v18

    iput-object v1, v4, LX/00WW;->A4U:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v6

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v20, 0x2

    const/4 v2, 0x0

    move/from16 v1, v20

    if-lt v5, v1, :cond_c

    const/4 v2, 0x1

    :cond_c
    iput-boolean v2, v6, LX/00WW;->A6G:Z

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iput-boolean v3, v1, LX/00WW;->A6d:Z

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v2, v1, LX/00WW;->A4s:Ljava/lang/String;

    sget-object v1, LX/0AY9;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_11

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v5, LX/05ja;

    invoke-direct {v5, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_e

    iput-object v1, v5, LX/05ja;->A05:Ljava/lang/String;

    :cond_e
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    iput-object v1, v5, LX/05ja;->A04:Ljava/lang/String;

    :cond_f
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_10

    iput-object v1, v5, LX/05ja;->A0I:Ljava/lang/String;

    :cond_10
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    invoke-virtual {v5}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_11
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v1

    iget-object v2, v1, LX/0AjZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    iput-object v2, v1, LX/00WW;->A4K:Ljava/lang/String;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/00WW;->A4D:Ljava/lang/String;

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v8

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0b:LX/06Os;

    iget-object v1, v1, LX/06Os;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KG;

    iget-boolean v1, v1, LX/04KG;->A00:Z

    if-nez v1, :cond_13

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    invoke-virtual {v8, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    :cond_14
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v1, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v1

    iput-object v2, v1, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_5

    :cond_15
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    sget-object v41, LX/06Qv;->A00:LX/06Qv;

    const-string v15, "feed"

    invoke-static {v1, v15}, LX/0Dgq;->A01(LX/06jA;Ljava/lang/String;)V

    invoke-static {v0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v1

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v2

    invoke-static {v0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v1

    if-eqz v2, :cond_1a

    check-cast v1, LX/0GAc;

    iget-object v1, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H:Z

    invoke-virtual {v6}, LX/00WW;->DqY()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v6, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v2, :cond_16

    invoke-virtual {v6}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "media_session_count"

    invoke-static {v2, v7}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    invoke-virtual {v6}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "submedia_key_count"

    invoke-static {v2, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v2, "back_cleanup_ran"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7, v6}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    const-string v2, "FollowersShareFragment_empty_basel_carousel"

    move-object/from16 v1, v16

    invoke-static {v2, v1, v6}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_16
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    const/16 v19, 0x1

    invoke-virtual {v8, v1, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v1

    iget-boolean v1, v1, LX/04SZ;->A1C:Z

    if-eqz v1, :cond_17

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "aura_post_to_profile_toggle"

    invoke-static {v6, v1, v2}, LX/04Bw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v6, LX/0Ddg;->A00:LX/0Ddg;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x7d

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0Ddg;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v6

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "post_attempt"

    invoke-virtual {v6, v2, v1}, LX/0DeM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    instance-of v1, v10, LX/0Mje;

    if-eqz v1, :cond_19

    check-cast v10, LX/0Mje;

    :goto_7
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v2, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v1

    if-ne v2, v9, :cond_1b

    check-cast v1, LX/0GAc;

    iget-object v1, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q(Lcom/instagram/creation/base/session/PhotoSession;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v14, 0x1

    goto :goto_8

    :cond_19
    move-object/from16 v10, v18

    goto :goto_7

    :cond_1a
    invoke-interface {v1}, LX/0Mep;->FiS()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v1

    invoke-virtual {v1}, LX/07KI;->A09()LX/06Ns;

    move-result-object v1

    iget-object v6, v2, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v1, v6}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q(Lcom/instagram/creation/base/session/PhotoSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(LX/00WW;)V

    goto :goto_9

    :cond_1d
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-boolean v1, v1, LX/00WW;->A6g:Z

    if-eqz v1, :cond_22

    if-eqz v14, :cond_1e

    invoke-static {v0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(LX/00WW;)V

    :cond_1e
    :goto_a
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-boolean v1, v1, LX/00WW;->A6g:Z

    if-nez v1, :cond_1f

    if-eqz v10, :cond_1f

    check-cast v10, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v10, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v2, :cond_1f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v18

    invoke-virtual {v2, v6, v1}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    :cond_1f
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v9, :cond_20

    invoke-static {v0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v1

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v1

    invoke-interface {v1}, LX/0Mep;->DlG()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_20
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AFB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04BU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v1

    iget-object v13, v1, LX/07KI;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v1

    invoke-interface {v1}, LX/0Mep;->DqY()Z

    move-result v12

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v11

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_suggested_tags_publish_post"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v11}, LX/00WW;->DqY()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v11}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v7}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    iget-object v1, v6, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v9, :cond_21

    invoke-virtual {v6}, LX/00WW;->A0s()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v6, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ALc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0ALc;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_22
    if-eqz v10, :cond_27

    move-object v1, v10

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v11, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    :goto_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    instance-of v1, v8, LX/0Lym;

    if-eqz v1, :cond_26

    check-cast v8, LX/0Lym;

    :goto_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v1, v7, LX/0Ja4;

    if-eqz v1, :cond_25

    check-cast v7, LX/0Ja4;

    :goto_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v1, v6, LX/0MaI;

    if-eqz v1, :cond_24

    check-cast v6, LX/0MaI;

    :goto_f
    if-eqz v10, :cond_1e

    if-eqz v11, :cond_1e

    if-eqz v8, :cond_1e

    if-eqz v7, :cond_1e

    if-eqz v6, :cond_1e

    invoke-static {v0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v2, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v27

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v1

    invoke-virtual {v1}, LX/07KI;->A08()LX/09Mh;

    move-result-object v1

    invoke-virtual {v1}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v31

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    move-object/from16 v1, v31

    check-cast v1, LX/0GAc;

    iget-object v12, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v12}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v30

    iget-object v1, v1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v13, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget v12, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    new-instance v1, LX/0HeM;

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v11

    move-object/from16 v35, v6

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/0HeM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lym;Lcom/instagram/creation/base/session/MediaSession;LX/0Mep;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0Ja4;LX/0DjN;LX/0MaI;I)V

    if-eqz v14, :cond_1e

    invoke-static {v0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v6

    invoke-interface {v6}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0Mje;->Csj(Ljava/lang/String;)LX/0TgM;

    move-result-object v7

    if-eqz v7, :cond_1e

    sget-object v6, LX/08FI;->A02:LX/08FI;

    filled-new-array {v6}, [LX/08FI;

    move-result-object v6

    invoke-interface {v7, v1, v2, v6}, LX/0TgM;->EM3(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/08FI;)V

    goto/16 :goto_a

    :cond_23
    const/4 v2, 0x0

    goto :goto_10

    :cond_24
    move-object/from16 v6, v18

    goto :goto_f

    :cond_25
    move-object/from16 v7, v18

    goto :goto_e

    :cond_26
    move-object/from16 v8, v18

    goto/16 :goto_d

    :cond_27
    move-object/from16 v11, v18

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v11}, LX/00WW;->A0s()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v11, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ALc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0ALc;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    if-eqz v12, :cond_2c

    invoke-static {v11}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v23

    const/4 v6, 0x0

    :cond_2a
    :goto_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static/range {v23 .. v23}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    iget-object v1, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v9, :cond_2a

    iget-object v1, v2, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    iget-object v1, v2, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_11

    :cond_2b
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_2d

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v9, v1

    goto :goto_12

    :cond_2c
    iget-object v1, v11, LX/00WW;->A5K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    iget-object v1, v11, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :cond_2d
    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v11, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0ALc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "upload_key"

    invoke-interface {v10, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v12}, LX/0114;->A16(LX/01A8;Z)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "final_people_tags_count"

    invoke-interface {v10, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "final_product_tags_count"

    invoke-interface {v10, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "final_tagged_products"

    invoke-interface {v10, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_user_id"

    invoke-interface {v10, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_format"

    invoke-interface {v10, v1, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_2e
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v7, v2, LX/00WW;->A5C:Ljava/lang/String;

    const-string v6, "composer"

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v20

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "external_share_clicked"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v1, v8}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    const-string v2, "share_location"

    invoke-interface {v1, v2, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_id"

    invoke-interface {v1, v2, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_2f
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_42

    if-eq v2, v3, :cond_41

    const/4 v1, 0x4

    if-eq v2, v1, :cond_40

    sget-object v13, LX/03xm;->A05:LX/03xm;

    :goto_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v1, v1, LX/00WW;->A4T:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-virtual {v1}, LX/00WW;->A0K()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    iget-object v2, v1, LX/00WW;->A4C:Ljava/lang/String;

    const-string v1, "front"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v91, 0x2

    if-eqz v1, :cond_31

    const/16 v91, 0x1

    :cond_31
    invoke-static {v0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v7

    const-string v11, "FollowersShareFragment"

    if-eqz v7, :cond_32

    iget-object v1, v7, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v6, LX/0AKG;->A01:LX/0AKG;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v1, v7}, LX/0AKG;->A03(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/00WY;)LX/08gN;

    move-result-object v1

    instance-of v1, v1, LX/06Rn;

    if-nez v1, :cond_32

    const-string v1, "!isFbContentEligible && media.isFacebookEnabled, force it to false in pendingMedia"

    invoke-static {v11, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v1, v7, v4}, LX/07rY;->A06(LX/00WY;Z)V

    :cond_32
    invoke-static {v0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v9

    if-eqz v9, :cond_39

    iget-object v1, v9, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v9, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_33
    :goto_14
    iget-object v1, v9, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810d6700004c72L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_35

    :cond_34
    const/4 v2, 0x0

    :cond_35
    iget-object v1, v9, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v2, :cond_36

    if-eqz v10, :cond_39

    :cond_36
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_39

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v8, v9, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ckx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Ckx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0Ckx;->A03:Ljava/lang/String;

    iput-boolean v2, v9, LX/0Ckx;->A06:Z

    iput-boolean v10, v9, LX/0Ckx;->A05:Z

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v9, LX/0Ckx;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v1, v2, v6}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v9, LX/0Ckx;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810d6700004c72L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v9, LX/0Ckx;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Ckx;->A07:LX/09dQ;

    iget-object v11, v1, LX/09dQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v1, LX/07zB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/07zB;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/07zB;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zB;

    if-eqz v1, :cond_37

    iget-object v10, v1, LX/07zB;->A00:Ljava/lang/Object;

    :cond_37
    check-cast v10, LX/0Ckx;

    if-eqz v10, :cond_38

    invoke-virtual {v5, v7, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    :cond_38
    invoke-virtual {v5, v7, v6}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0S1W;

    move-result-object v2

    const/16 v32, 0xa

    new-instance v1, LX/0GaN;

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v16

    invoke-direct/range {v26 .. v32}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_39
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/00WW;->A5C:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AlP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3a
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0ABC;->A00(Lcom/instagram/common/session/UserSession;)LX/02Lv;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8104c6000015b6L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v1, v1, LX/07Ko;->A0N:LX/06QE;

    iget-object v1, v1, LX/06QE;->A07:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08gN;

    instance-of v1, v2, LX/06RZ;

    if-eqz v1, :cond_3c

    invoke-static {v2}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/07g3;->A00:LX/07r5;

    move-object/from16 v22, v1

    :goto_15
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8104c6000115b7L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09xL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :goto_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v26, 0x1

    :goto_17
    invoke-static {v0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->BBE()J

    move-result-wide v1

    move-object/from16 v3, v23

    invoke-static {v3, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_18

    :cond_3b
    const/4 v3, 0x0

    goto :goto_16

    :cond_3c
    move-object/from16 v22, v18

    goto :goto_15

    :cond_3d
    const/16 v26, 0x0

    goto :goto_17

    :cond_3e
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v7

    iget-object v6, v9, LX/00WW;->A0a:LX/0Jfn;

    if-eqz v6, :cond_3f

    const v2, 0x1217364a

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v6, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02SV;

    invoke-direct {v1, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_19
    invoke-static {v10, v7, v1, v9}, LX/0AKG;->A00(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/02SV;LX/00WW;)LX/08gN;

    move-result-object v1

    instance-of v1, v1, LX/06Rn;

    if-nez v1, :cond_33

    const-string v1, "!isThreadsContentEligible && media.isShareToBarcelona, force it to false in pendingMedia"

    invoke-static {v11, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    goto/16 :goto_14

    :cond_3f
    move-object/from16 v1, v18

    goto :goto_19

    :cond_40
    sget-object v13, LX/03xm;->A02:LX/03xm;

    goto/16 :goto_13

    :cond_41
    sget-object v13, LX/03xm;->A07:LX/03xm;

    goto/16 :goto_13

    :cond_42
    sget-object v13, LX/03xm;->A06:LX/03xm;

    goto/16 :goto_13

    :cond_43
    invoke-static {v0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_44
    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-virtual {v1}, LX/00WW;->A0C()LX/03op;

    move-result-object v3

    iget-object v2, v1, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/08nW;->A00(LX/03op;)Z

    move-result v3

    move/from16 v2, v19

    if-ne v3, v2, :cond_47

    :cond_45
    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    invoke-static {v2}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_46

    invoke-virtual/range {v21 .. v21}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_46
    move-object/from16 v2, v24

    invoke-static {v6, v2, v5, v3}, LX/0AIU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    sget-object v2, LX/0BbA;->A05:LX/0AKY;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    invoke-virtual {v3}, LX/0BbA;->A08()Z

    move-result v2

    const/16 v44, 0x0

    if-nez v2, :cond_5b

    invoke-virtual {v3}, LX/0BbA;->A01()LX/04E7;

    move-result-object v2

    if-eqz v2, :cond_5b

    iget-object v2, v2, LX/04E7;->A00:LX/07dM;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_1b
    sget-object v27, LX/0AEX;->A00:LX/0AEX;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    invoke-static {v2}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/07rU;->A04:LX/07rU;

    invoke-static {v0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v2, v2, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v35, 0x1

    if-nez v2, :cond_49

    :cond_48
    const/16 v35, 0x0

    :cond_49
    sget-object v6, LX/0AKG;->A01:LX/0AKG;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v3

    invoke-static {v0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v2

    invoke-virtual {v6, v5, v2, v3}, LX/0AKG;->A03(Lcom/instagram/common/session/UserSession;LX/04SZ;LX/00WY;)LX/08gN;

    move-result-object v3

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v73, v5

    instance-of v2, v3, LX/06RZ;

    if-eqz v2, :cond_5c

    check-cast v3, LX/06RZ;

    invoke-static {v3, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v3, LX/06RZ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4a
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07g3;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/01XP;

    invoke-direct {v7}, LX/01AD;-><init>()V

    new-instance v6, LX/01Wr;

    invoke-direct {v6}, LX/01AD;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_5a

    const/4 v2, 0x5

    if-eq v3, v2, :cond_59

    const/16 v2, 0x9

    if-eq v3, v2, :cond_58

    const/16 v2, 0xa

    if-eq v3, v2, :cond_57

    const/16 v2, 0xd

    if-eq v3, v2, :cond_56

    const/16 v2, 0x17

    if-eq v3, v2, :cond_55

    const/16 v2, 0x19

    if-eq v3, v2, :cond_54

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_53

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_5a

    const/16 v2, 0x1e

    if-eq v3, v2, :cond_52

    const/16 v2, 0x2a

    if-eq v3, v2, :cond_5a

    const/16 v2, 0x2c

    if-eq v3, v2, :cond_51

    const/16 v2, 0x3a

    if-eq v3, v2, :cond_50

    const/16 v2, 0x43

    if-ne v3, v2, :cond_4b

    sget-object v2, LX/07rR;->A0m:LX/07rR;

    :goto_1d
    const-string v8, "reason"

    invoke-virtual {v6, v2, v8}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v2, "contentIneligibilityError"

    invoke-virtual {v7, v6, v2}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    new-instance v7, LX/01XP;

    invoke-direct {v7}, LX/01AD;-><init>()V

    new-instance v6, LX/01Wq;

    invoke-direct {v6}, LX/01AD;-><init>()V

    const/16 v2, 0xb

    if-eq v3, v2, :cond_4f

    const/16 v2, 0x14

    if-eq v3, v2, :cond_4e

    const/16 v2, 0x15

    if-eq v3, v2, :cond_4d

    const/16 v2, 0x27

    if-ne v3, v2, :cond_4c

    sget-object v2, LX/07r4;->A07:LX/07r4;

    :goto_1e
    const-string v8, "reason"

    invoke-virtual {v6, v2, v8}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v2, "clientIneligibilityError"

    invoke-virtual {v7, v6, v2}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    new-instance v7, LX/01XP;

    invoke-direct {v7}, LX/01AD;-><init>()V

    new-instance v6, LX/01XG;

    invoke-direct {v6}, LX/01AD;-><init>()V

    const/16 v2, 0x11

    if-ne v3, v2, :cond_4a

    sget-object v3, LX/07qJ;->A03:LX/07qJ;

    const-string v2, "reason"

    invoke-virtual {v6, v3, v2}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v2, "destinationIneligibilityError"

    invoke-virtual {v7, v6, v2}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_4d
    sget-object v2, LX/07r4;->A0A:LX/07r4;

    goto :goto_1e

    :cond_4e
    sget-object v2, LX/07r4;->A09:LX/07r4;

    goto :goto_1e

    :cond_4f
    sget-object v2, LX/07r4;->A06:LX/07r4;

    goto :goto_1e

    :cond_50
    sget-object v2, LX/07rR;->A0g:LX/07rR;

    goto :goto_1d

    :cond_51
    sget-object v2, LX/07rR;->A0V:LX/07rR;

    goto :goto_1d

    :cond_52
    sget-object v2, LX/07rR;->A0o:LX/07rR;

    goto :goto_1d

    :cond_53
    sget-object v2, LX/07rR;->A0H:LX/07rR;

    goto :goto_1d

    :cond_54
    sget-object v2, LX/07rR;->A0E:LX/07rR;

    goto :goto_1d

    :cond_55
    sget-object v2, LX/07rR;->A0D:LX/07rR;

    goto :goto_1d

    :cond_56
    sget-object v2, LX/07rR;->A0A:LX/07rR;

    goto :goto_1d

    :cond_57
    sget-object v2, LX/07rR;->A07:LX/07rR;

    goto :goto_1d

    :cond_58
    sget-object v2, LX/07rR;->A06:LX/07rR;

    goto :goto_1d

    :cond_59
    sget-object v2, LX/07rR;->A05:LX/07rR;

    goto :goto_1d

    :cond_5a
    sget-object v2, LX/07rR;->A0n:LX/07rR;

    goto :goto_1d

    :cond_5b
    move-object/from16 v9, v16

    goto/16 :goto_1b

    :cond_5c
    sget-object v28, LX/07kW;->A02:LX/07kW;

    if-eqz v9, :cond_65

    const-string v2, "user_cohort"

    invoke-static {v2, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "default privacy"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    :goto_1f
    move-object/from16 v30, v10

    move-object/from16 v33, v5

    invoke-virtual/range {v27 .. v35}, LX/0AEX;->A01(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v3

    sget-object v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v5, v16

    invoke-virtual {v3, v2, v5}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v2

    iget-object v3, v1, LX/00WW;->A2u:Ljava/lang/Boolean;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_5d

    iget-object v3, v2, LX/04Ru;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_5e

    :cond_5d
    move-object/from16 v3, v16

    :cond_5e
    invoke-virtual/range {v21 .. v21}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v5

    iget-object v5, v5, LX/07Ko;->A0N:LX/06QE;

    iget-object v5, v5, LX/06QE;->A03:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/08bM;

    if-eqz v3, :cond_5f

    iget-object v2, v2, LX/04Ru;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/09vM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v44

    :cond_5f
    iget-object v2, v1, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    if-eqz v2, :cond_60

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    const/16 v47, 0x1

    move/from16 v2, v19

    if-eq v5, v2, :cond_61

    :cond_60
    const/16 v47, 0x0

    :cond_61
    invoke-static {v1}, LX/0DnL;->A05(LX/00WW;)Z

    move-result v49

    move-object/from16 v43, v3

    move/from16 v48, v4

    invoke-virtual/range {v42 .. v49}, LX/08bM;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v5

    invoke-static {v0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v2

    invoke-virtual {v2}, LX/07KI;->A08()LX/09Mh;

    move-result-object v2

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v2, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v27

    const/16 v110, 0x0

    if-eqz v1, :cond_63

    iget-object v2, v1, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v3, :cond_63

    const v6, -0x4b676a6e

    const-string v2, "itas-android"

    invoke-virtual {v3, v6, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x1

    :goto_20
    invoke-virtual {v1}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_64

    const v3, 0x4ea5035

    invoke-static {v2, v3, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    const/16 v21, 0x1

    :goto_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_62

    sget-object v9, LX/06fA;->A00:LX/06fA;

    const-string v2, "numberToParse: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "CreationLogger#invalidStringInSafeParseLong"

    move-object/from16 v2, v25

    invoke-virtual {v9, v3, v8, v2}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    :goto_23
    invoke-static {v6, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_22

    :cond_62
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_23

    :cond_63
    const/16 v24, 0x0

    if-eqz v1, :cond_64

    goto :goto_20

    :cond_64
    const/16 v21, 0x0

    goto :goto_21

    :cond_65
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v34

    goto/16 :goto_1f

    :cond_66
    iget-object v3, v5, LX/0AjZ;->A02:LX/06ep;

    const-string v2, "ig_feed_gallery_share_media"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x1ca

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_68

    iget-object v2, v5, LX/0AjZ;->A00:LX/03vh;

    invoke-virtual {v3, v2}, LX/00FJ;->A1m(LX/03vh;)V

    move/from16 v2, v20

    invoke-virtual {v3, v2}, LX/00FJ;->A1e(I)V

    const-string v2, "applied_effect_ids"

    invoke-virtual {v3, v2, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "old_gallery"

    const-string v2, "gallery_type"

    invoke-virtual {v3, v2, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/07r0;->A07:LX/07r0;

    const-string v2, "share_destination"

    invoke-virtual {v3, v6, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v6, v5, LX/0AjZ;->A00:LX/03vh;

    sget-object v2, LX/03vh;->A2o:LX/03vh;

    if-ne v6, v2, :cond_6d

    sget-object v6, LX/08Qg;->A07:LX/08Qg;

    :goto_24
    const-string v2, "media_source"

    invoke-virtual {v3, v6, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v2, v5, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v2, :cond_67

    const-string v2, ""

    :cond_67
    invoke-virtual {v3, v2}, LX/00FJ;->A1y(Ljava/lang/String;)V

    const-string v2, "ig_creation_client_events"

    invoke-virtual {v3, v2}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_68
    if-eqz v1, :cond_74

    invoke-virtual {v1}, LX/00WW;->A0z()Z

    move-result v3

    move/from16 v2, v19

    if-ne v3, v2, :cond_6f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, v1, LX/00WW;->A08:I

    rem-int/lit16 v8, v2, 0xb4

    if-nez v8, :cond_6c

    iget v2, v1, LX/00WW;->A0E:I

    :goto_25
    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    if-nez v8, :cond_6b

    iget v2, v1, LX/00WW;->A0F:I

    :goto_26
    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, v1, LX/00WW;->A0J:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v2, v1, LX/00WW;->A0K:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/00WW;->A1N:LX/00XY;

    iget-object v2, v2, LX/00XY;->A06:Ljava/util/List;

    if-eqz v2, :cond_6e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_69
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HcP;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0HcP;->A00:LX/00iE;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x18

    if-eq v3, v2, :cond_6a

    const/16 v2, 0x1e0

    if-ne v3, v2, :cond_69

    sget-object v2, LX/002B;->A5s:LX/002B;

    :goto_28
    iget-wide v2, v2, LX/002B;->A00:J

    invoke-static {v6, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_27

    :cond_6a
    sget-object v2, LX/002B;->A0J:LX/002B;

    goto :goto_28

    :cond_6b
    iget v2, v1, LX/00WW;->A0E:I

    goto :goto_26

    :cond_6c
    iget v2, v1, LX/00WW;->A0F:I

    goto :goto_25

    :cond_6d
    sget-object v6, LX/08Qg;->A04:LX/08Qg;

    goto/16 :goto_24

    :cond_6e
    move-object/from16 v6, v25

    goto :goto_2c

    :cond_6f
    invoke-virtual {v1}, LX/00WW;->DqY()Z

    move-result v3

    if-ne v3, v2, :cond_74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0113;->A0v(LX/00WW;)Ljava/util/Iterator;

    move-result-object v20

    :goto_29
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static/range {v20 .. v20}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget v2, v6, LX/00WW;->A0E:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v2, v6, LX/00WW;->A0F:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, LX/00WW;->A1C()Z

    move-result v2

    if-eqz v2, :cond_71

    iget v2, v6, LX/00WW;->A0B:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v2, v6, LX/00WW;->A0C:I

    :goto_2a
    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_70
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_71
    invoke-virtual {v6}, LX/00WW;->A0z()Z

    move-result v2

    if-eqz v2, :cond_70

    iget v2, v6, LX/00WW;->A08:I

    rem-int/lit16 v12, v2, 0xb4

    if-nez v12, :cond_72

    iget v2, v6, LX/00WW;->A0J:I

    :goto_2b
    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    if-nez v12, :cond_73

    iget v2, v6, LX/00WW;->A0K:I

    goto :goto_2a

    :cond_72
    iget v2, v6, LX/00WW;->A0K:I

    goto :goto_2b

    :cond_73
    iget v2, v6, LX/00WW;->A0J:I

    goto :goto_2a

    :cond_74
    move-object/from16 v10, v25

    move-object v9, v10

    move-object v6, v10

    goto :goto_2c

    :cond_75
    move-object/from16 v6, v25

    :cond_76
    :goto_2c
    if-eqz v7, :cond_80

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_2d
    invoke-static {v2}, LX/0AID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    sget-object v2, LX/07r0;->A07:LX/07r0;

    filled-new-array {v2}, [LX/07r0;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_77

    iget-object v2, v1, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    sget-object v2, LX/07r0;->A0A:LX/07r0;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    if-eqz v24, :cond_7f

    invoke-static/range {v17 .. v17}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v50

    :goto_2e
    if-eqz v1, :cond_78

    iget-object v2, v1, LX/00WW;->A66:Ljava/util/List;

    if-eqz v2, :cond_78

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v2, 0x0

    if-eqz v8, :cond_79

    :cond_78
    const/4 v2, 0x1

    :cond_79
    xor-int/lit8 v12, v2, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/07r0;

    iget-object v2, v5, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v8, v2, LX/06gz;->A0M:LX/06hf;

    sget-object v33, LX/08Qg;->A04:LX/08Qg;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v90

    sget-object v38, LX/07rO;->A0P:LX/07rO;

    const-string v59, "ig_creation_client_events"

    if-eqz v7, :cond_7a

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v101, 0x1

    if-eqz v2, :cond_7b

    :cond_7a
    const/16 v101, 0x0

    :cond_7b
    if-eqz v1, :cond_7c

    iget-object v2, v1, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    const/16 v102, 0x1

    if-nez v2, :cond_7d

    :cond_7c
    const/16 v102, 0x0

    :cond_7d
    iget-object v2, v5, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v2, :cond_7e

    const-string v2, ""

    :cond_7e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    const/16 v92, 0xc

    move-object/from16 v28, v8

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v13

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v25

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-object/from16 v53, v25

    move-object/from16 v54, v25

    move-object/from16 v55, v25

    move-object/from16 v56, v25

    move-object/from16 v57, v25

    move-object/from16 v58, v25

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v63, v25

    move-object/from16 v64, v25

    move-object/from16 v65, v25

    move-object/from16 v66, v25

    move-object/from16 v67, v25

    move-object/from16 v68, v2

    move-object/from16 v69, v25

    move-object/from16 v70, v25

    move-object/from16 v71, v25

    move-object/from16 v72, v25

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v73

    move-object/from16 v77, v25

    move-object/from16 v78, v25

    move-object/from16 v79, v25

    move-object/from16 v80, v25

    move-object/from16 v81, v25

    move-object/from16 v82, v10

    move-object/from16 v83, v9

    move-object/from16 v84, v6

    move-object/from16 v85, v25

    move-object/from16 v86, v23

    move-object/from16 v87, v15

    move-object/from16 v88, v25

    move-object/from16 v89, v25

    move/from16 v93, v4

    move/from16 v94, v4

    move/from16 v95, v19

    move/from16 v96, v4

    move/from16 v97, v4

    move/from16 v98, v4

    move/from16 v99, v4

    move/from16 v100, v4

    move/from16 v103, v4

    invoke-virtual/range {v28 .. v103}, LX/06hf;->A0O(Landroid/util/Pair;LX/07h1;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07r0;LX/07rO;LX/03xt;LX/07k3;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    goto/16 :goto_2f

    :cond_7f
    move-object/from16 v50, v25

    goto/16 :goto_2e

    :cond_80
    move-object/from16 v2, v25

    goto/16 :goto_2d

    :cond_81
    iget-object v2, v5, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    iget-object v8, v2, LX/06gz;->A0M:LX/06hf;

    sget-object v96, LX/08Qg;->A04:LX/08Qg;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v146

    invoke-static {v1}, LX/0AjZ;->A00(LX/00WW;)Landroid/util/Pair;

    move-result-object v93

    if-eqz v21, :cond_89

    invoke-static/range {v16 .. v16}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v118

    invoke-static/range {v16 .. v16}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v119

    :goto_30
    sget-object v100, LX/07rO;->A0P:LX/07rO;

    const-string v121, "ig_creation_client_events"

    if-eqz v7, :cond_82

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v158, 0x1

    if-eqz v2, :cond_83

    :cond_82
    const/16 v158, 0x0

    :cond_83
    new-instance v2, LX/05ja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v108

    if-eqz v1, :cond_84

    iget-object v1, v1, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    const/16 p0, 0x1

    if-nez v1, :cond_85

    :cond_84
    const/16 p0, 0x0

    :cond_85
    move-object/from16 v101, v25

    if-eqz v26, :cond_86

    move-object/from16 v101, v22

    move-object/from16 v110, v18

    :cond_86
    iget-object v1, v5, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v1, :cond_87

    const-string v1, ""

    :cond_87
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v111

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v112

    const/16 v150, 0xc

    move-object/from16 v92, v8

    move-object/from16 v94, v25

    move-object/from16 v95, v25

    move-object/from16 v97, v13

    move-object/from16 v98, v25

    move-object/from16 v99, v25

    move-object/from16 v102, v25

    move-object/from16 v103, v41

    move-object/from16 v104, v25

    move-object/from16 v105, v25

    move-object/from16 v106, v25

    move-object/from16 v107, v25

    move-object/from16 v109, v25

    move-object/from16 v113, v50

    move-object/from16 v114, v25

    move-object/from16 v115, v25

    move-object/from16 v116, v25

    move-object/from16 v117, v25

    move-object/from16 v120, v25

    move-object/from16 v122, v62

    move-object/from16 v123, v25

    move-object/from16 v124, v25

    move-object/from16 v125, v25

    move-object/from16 v126, v25

    move-object/from16 v127, v25

    move-object/from16 v128, v25

    move-object/from16 v129, v1

    move-object/from16 v130, v25

    move-object/from16 v131, v73

    move-object/from16 v132, v14

    move-object/from16 v133, v14

    move-object/from16 v134, v73

    move-object/from16 v135, v25

    move-object/from16 v136, v25

    move-object/from16 v137, v25

    move-object/from16 v138, v25

    move-object/from16 v139, v10

    move-object/from16 v140, v9

    move-object/from16 v141, v3

    move-object/from16 v142, v6

    move-object/from16 v143, v23

    move-object/from16 v144, v15

    move-object/from16 v145, v25

    move-object/from16 v147, v25

    move/from16 v148, v4

    move/from16 v149, v91

    move/from16 v151, v4

    move/from16 v152, v4

    move/from16 v153, v19

    move/from16 v154, v4

    move/from16 v155, v4

    move/from16 v156, v4

    move/from16 v157, v4

    move/from16 v159, v4

    invoke-virtual/range {v92 .. v160}, LX/06hf;->A0Q(Landroid/util/Pair;LX/08Qi;LX/03vh;LX/08Qg;LX/03xm;LX/03xm;LX/07m5;LX/07rO;LX/07r5;LX/0Xvf;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/09sC;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZ)V

    move/from16 v1, v19

    invoke-virtual {v5, v13, v1}, LX/0AjZ;->A08(LX/03xm;I)V

    invoke-static {v0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hi;->A06(LX/06hy;)Z

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v7

    iget-wide v5, v7, LX/0BkL;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-eqz v1, :cond_88

    iget-object v2, v7, LX/0BkL;->A0A:LX/04vv;

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v2}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v5, v1, LX/0AHB;->A01:J

    invoke-virtual {v1}, LX/0AHB;->A03()V

    :cond_88
    iput-wide v3, v7, LX/0BkL;->A08:J

    move-object/from16 v1, v25

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P(Ljava/lang/String;)V

    return-void

    :cond_89
    move-object/from16 v118, v25

    move-object/from16 v119, v25

    goto/16 :goto_30

    :cond_8a
    return-void
.end method

.method public static final A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const v0, -0xfcfde0

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void
.end method

.method public static final A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f135fc2

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135bee

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0AMC;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;

    move-result-object v0

    iget-boolean v0, v0, LX/04SZ;->A1C:Z

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    :goto_2
    const v1, 0x7f135b1e

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    const v1, 0x7f134b6b

    if-nez v0, :cond_0

    goto :goto_2
.end method

.method public static final A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V
    .locals 2

    iput-boolean p1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P:Z

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/06Pr;->A03:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/08Fd;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/08Fd;->A00:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x1a293e2d

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method private final A0P(Ljava/lang/String;)V
    .locals 11

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CaptureFlowHelper.RESULT_KEY_CAPTION_WARNING_SURVEY_ID"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0U:LX/06Ps;

    invoke-virtual {v0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0B:LX/04Oy;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Oy;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "feed_has_fundraiser"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0I:LX/06PZ;

    invoke-static {v0}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "navigate_to_profile_after_sharing"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0b:LX/06Os;

    iget-object v0, v0, LX/06Os;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KG;

    iget-boolean v0, v0, LX/04KG;->A00:Z

    if-nez v0, :cond_e

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_6

    :cond_5
    const-string v0, "CaptureFlowHelper.RESULT_KEY_CONFIGURED_MEDIA_ID"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    sget-object v3, LX/03vh;->A39:LX/03vh;

    sget-object v4, LX/03vh;->A0m:LX/03vh;

    sget-object v5, LX/03vh;->A38:LX/03vh;

    sget-object v6, LX/03vh;->A3I:LX/03vh;

    sget-object v7, LX/03vh;->A55:LX/03vh;

    sget-object v8, LX/03vh;->A54:LX/03vh;

    sget-object v9, LX/03vh;->A3n:LX/03vh;

    sget-object v10, LX/03vh;->A4U:LX/03vh;

    filled-new-array/range {v3 .. v10}, [LX/03vh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A0W:LX/03vh;

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v3, LX/07ym;->A00:LX/07ym;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07ym;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v3, :cond_d

    const-string v0, "navigate_to_feed_switcher_after_sharing"

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0s()Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Mje;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JA8;

    if-eqz v1, :cond_9

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_9
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A1S:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Vdv;->A02(Ljava/lang/Integer;)V

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v4

    const v0, 0x2c043

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mmJ;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "inline_ads"

    invoke-interface {v3, v1, v2, p1, v0}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/0mnJ;->EAf(LX/0TGL;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/08Rg;

    if-nez v1, :cond_c

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz p1, :cond_a

    iget-object v0, v1, LX/08Rg;->A05:LX/06Os;

    iget-object v0, v0, LX/06Os;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KG;

    iget-boolean v0, v0, LX/04KG;->A00:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/08Rg;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v4

    const v0, 0x2c043

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mmJ;

    iget-object v2, v1, LX/08Rg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/08Rg;->A00:Landroid/content/Context;

    const-string v0, "post_sharesheet"

    invoke-interface {v3, v1, v2, p1, v0}, LX/0mmJ;->EQs(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0TGL;

    move-result-object v0

    iput-boolean v5, v0, LX/0TGL;->A0C:Z

    goto :goto_1

    :cond_d
    if-eqz v4, :cond_8

    const-string v0, "navigate_to_clips_after_sharing"

    goto/16 :goto_0

    :cond_e
    if-nez p1, :cond_5

    return-void
.end method

.method public static final A0Q(Lcom/instagram/creation/base/session/PhotoSession;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/0B8m;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0B8m;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A01:Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0eNw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-nez v2, :cond_0

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0R(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 3

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->DjV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-object v2, v0, LX/00WW;->A5k:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->DjV()Z

    move-result v0

    return v0
.end method

.method public static final A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 0

    invoke-static {p0}, LX/07KI;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0T(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 6

    invoke-static {p0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0xc02d

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Nl;

    iget-object v3, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v2, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {p0}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v1

    const-string v0, "FollowersShareFragment"

    invoke-virtual {v5, v1, v3, v0, v2}, LX/08Nl;->A00(LX/0Mep;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AJP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81000600020008L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A2o()V
    .locals 4

    const v0, -0x21f763e4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->A2o()V

    invoke-static {p0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AqQ;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A03:LX/08Qb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08Qb;->A01:LX/02st;

    iget-object v0, v0, LX/08Qb;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0bEs;->A00(LX/02st;Ljava/util/Set;)V

    :cond_0
    const v0, 0x41063300

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2p(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0JA8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JA8;

    :goto_0
    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x3acc939e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0536

    invoke-static {p2, p3, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/08Fd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/08Fd;->A01:Landroid/view/View;

    const v0, 0x7f0b2a23

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v3, LX/08Fd;->A02:Landroid/widget/ScrollView;

    const v0, 0x7f0b0b14

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/08Fd;->A00:Landroid/view/View;

    const v0, 0x7f0b29ca

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/08Fd;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/08Fd;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAU;

    invoke-virtual {v0}, LX/0bAU;->FqB()V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    new-instance v1, LX/0Ekp;

    invoke-direct {v1, v0}, LX/0Ekp;-><init>(LX/06Ns;)V

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_0

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v1, v3, LX/08Fd;->A01:Landroid/view/View;

    const v0, -0x15e21a1e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v3, p1

    const v0, -0x73b84eec

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7, v3}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const-string v0, "media_broadcast_share"

    invoke-virtual {v7, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c700000477aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v7}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/08cE;->A06()V

    if-nez p1, :cond_0

    sget-object v4, LX/0ANF;->A00:LX/0ANF;

    invoke-static {v7}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dwk;

    iget-object v2, v0, LX/0Dwk;->A00:LX/0UEy;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v0}, LX/0ANF;->A0F(LX/0UEy;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v7}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0N:LX/06QE;

    iget-object v0, v0, LX/06QE;->A02:LX/01FT;

    iget-object v0, v0, LX/01FT;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    iget-object v0, v0, LX/04OR;->A02:LX/08Fb;

    const/4 v8, 0x1

    iput-boolean v8, v0, LX/08Fb;->A02:Z

    invoke-static {v7}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v9, v0, LX/07Ko;->A0J:LX/06QK;

    const/16 v0, 0x1a

    new-instance v2, LX/0ofJ;

    invoke-direct {v2, v7, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v9, LX/06QK;->A08:LX/04Gv;

    iput-boolean v5, v9, LX/06QK;->A0M:Z

    iget-object v1, v9, LX/06QK;->A06:LX/06Ns;

    new-instance v0, LX/0FaM;

    invoke-direct {v0, v9, v2}, LX/0FaM;-><init>(LX/06QK;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/06Ns;->A0C(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    instance-of v0, v9, LX/0IaF;

    if-eqz v0, :cond_1

    check-cast v9, LX/0IaF;

    if-eqz v9, :cond_1

    invoke-static {v7}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v2, v0, LX/07Ko;->A0N:LX/06QE;

    const/16 v1, 0x12

    new-instance v0, LX/0Hkm;

    invoke-direct {v0, v2, v1}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    check-cast v9, Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v0, v9, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {v7}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AqQ;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09tB;

    invoke-direct {v0, v1}, LX/09tB;-><init>(Landroid/app/Activity;)V

    iput-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/09tB;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00:LX/06lg;

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v10, v8}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01IT;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v0, v1, LX/01IT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/01IT;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A01:LX/01IT;

    const/16 v9, 0x9

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v10, v9}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A03:LX/14dz;

    iget-object v2, v10, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00:LX/06lg;

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v10, v4, v9}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v0, v2, v1}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/0kQn;->A00:I

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "too_many_hashtags_error"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    const v1, 0x7f13699e

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    iput-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N:LX/0dKP;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B:Ljava/lang/Integer;

    invoke-static {v7}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    new-instance v0, LX/0Emm;

    invoke-direct {v0, v7}, LX/0Emm;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v1, v0}, LX/07Ko;->A0p(Ljava/lang/Runnable;)V

    if-nez p1, :cond_2

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v7}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAU;

    invoke-virtual {v0}, LX/0bAU;->FKT()V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Mqh;

    invoke-direct {v0, v1, v3, v7}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AnP;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlQ;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Alq;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoO;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoP;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnR;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlY;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlX;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AqO;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AmP;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnK;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ApL;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04TR;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnM;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v7}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v2, v0, LX/07Ko;->A0b:LX/06Os;

    new-instance v0, LX/09fY;

    invoke-direct {v0, v7}, LX/09fY;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/08Rg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08Rg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/08Rg;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/08Rg;->A03:LX/06es;

    iput-object v2, v1, LX/08Rg;->A05:LX/06Os;

    iput-object v0, v1, LX/08Rg;->A04:LX/09fY;

    new-instance v0, LX/05SC;

    invoke-direct {v0, v1, v5}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/08Rg;->A01:LX/06ml;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/08Rg;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/06lg;->A3G()LX/06ey;

    move-result-object v10

    invoke-static {v7}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/00WW;->A5C:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "null"

    :cond_5
    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "external_share_view_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, -0x1

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v11, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v9, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v10}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    sget-object v1, LX/0bOJ;->A08:LX/0bOJ;

    const-string v0, "share_location"

    invoke-interface {v9, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_6
    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094900053668L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07:LX/07wB;

    if-nez v11, :cond_7

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/07wB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/07wB;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07:LX/07wB;

    :cond_7
    sget-object v0, LX/08fp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v10, LX/07Jf;

    invoke-direct {v10}, LX/07Jf;-><init>()V

    iget-object v0, v10, LX/07Jf;->A01:LX/07Vz;

    iget-object v3, v0, LX/07Vz;->A00:LX/06ic;

    const/16 v0, 0x357

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iget-object v2, v10, LX/07Jf;->A02:Ljava/util/ArrayList;

    const-string v0, "IG_FEED_CROSS_POSTING_UPSELL"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v8, v10, LX/07Jf;->A00:Z

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iget-object v9, v11, LX/07wB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81094900033666L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x365

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const/16 v0, 0x40b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    :cond_8
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-boolean v2, v10, LX/07Jf;->A00:Z

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/09cs;

    invoke-direct {v0, v11, v1}, LX/09cs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v10, v3, v2}, LX/08fp;->A00(Lcom/instagram/common/session/UserSession;LX/0Aom;LX/07Jf;[Ljava/lang/String;Z)V

    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "IG_FB_FEED_CROSS_POSTING_AFTER_SHARE_CHAINING_UPSELL"

    new-instance v0, LX/04Uj;

    invoke-direct {v0, v3, v2, v1}, LX/04Uj;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/09sq;->prefetchEligibility()V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFt;->A00:LX/0WFt;

    invoke-static {v1, v0, v3}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fundraiser/%s/active_standalone_fundraisers/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v7, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00K4;->A1B(Landroidx/fragment/app/Fragment;LX/06et;)V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x22

    invoke-static {v7, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v3

    sget-object v2, LX/0AbY;->A00:LX/0AbY;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0Gnm;->A00:LX/0Gnm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "GetAutoReshareDefaultSettingsInFeed"

    const/16 v0, 0xde

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v8}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    invoke-static {v7}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-boolean v9, v0, LX/00WW;->A6g:Z

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v8

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/07KI;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Mep;

    move-result-object v0

    invoke-static {v0, v5}, LX/0AKU;->A01(LX/0Mep;Z)I

    move-result v10

    iget-object v2, v8, LX/0BkL;->A0A:LX/04vv;

    const-string v1, "share"

    const v0, 0x11313416

    invoke-virtual {v2, v1, v0, v5}, LX/04vv;->A01(Ljava/lang/String;IZ)LX/0AHB;

    move-result-object v3

    if-nez v11, :cond_a

    const-string v11, ""

    :cond_a
    const-string v0, "camera_session_id"

    iget-object v2, v3, LX/0AHB;->A05:Ljava/util/Map;

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "number_of_media"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0AHB;->A02()J

    move-result-wide v0

    iput-wide v0, v8, LX/0BkL;->A08:J

    if-eqz v9, :cond_b

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v8

    iget-object v5, v8, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, v8, LX/0BkL;->A02:J

    const v3, 0x1131058d

    const-string v0, ""

    invoke-virtual {v5, v1, v2, v3, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0BkL;->A02:J

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0D:LX/03ze;

    invoke-static {v7}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A4I:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/03ze;->A0V(LX/002B;Ljava/lang/String;)V

    :cond_b
    const v0, 0x56e9248f

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2t()V
    .locals 1

    invoke-super {p0}, LX/06lg;->A2t()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_0

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    return-void
.end method

.method public final A3F(IIZ)Landroid/view/animation/Animation;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const v1, 0x7f01006f

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Sd4;

    invoke-direct {v0, v3, v1}, LX/0Sd4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v2

    :cond_0
    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const v0, 0x3120f2e6

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final BSe()LX/08Ng;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ng;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v6, 0x1a

    new-instance v1, LX/0lBR;

    move v5, p1

    move v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v1}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final EXg()Z
    .locals 9

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0C()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v8

    const-string v2, "back pressed"

    iget-wide v6, v8, LX/0BkL;->A08:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0BkL;->A0A:LX/04vv;

    new-instance v0, LX/0AHB;

    invoke-direct {v0, v1}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v6, v0, LX/0AHB;->A01:J

    invoke-virtual {v0, v2}, LX/0AHB;->A04(Ljava/lang/String;)V

    :cond_0
    iput-wide v4, v8, LX/0BkL;->A08:J

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v1, LX/0009;->A1S:Ljava/lang/Integer;

    const-string v0, "back_button"

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {p0}, LX/0117;->A0a(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0S:LX/06Pr;

    invoke-virtual {v0}, LX/06Pr;->A0U()V

    return v3

    :cond_4
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0JA8;->DpN()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :goto_0
    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    new-instance v0, LX/0FaK;

    invoke-direct {v0, p0, v3}, LX/0FaK;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    invoke-virtual {v1, v0}, LX/07Ko;->A0p(Ljava/lang/Runnable;)V

    return v2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Eim()V
    .locals 9

    const v0, -0x7dd0ee3c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v8

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AJP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kgR;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0kgR;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03:LX/03xc;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ApP;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    invoke-static {p0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmU;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnP;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlQ;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Alq;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoO;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoP;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnR;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlY;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AlX;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AqO;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AmP;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnK;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ApL;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04TR;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AnM;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0MAA;)V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v1, v0, LX/07KI;->A09:LX/0Dvo;

    if-nez v1, :cond_2

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Dvo;->A04:LX/0Itn;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v7

    const-string v6, "destroy"

    iget-wide v4, v7, LX/0BkL;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0BkL;->A0A:LX/04vv;

    new-instance v0, LX/0AHB;

    invoke-direct {v0, v1}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v4, v0, LX/0AHB;->A01:J

    invoke-virtual {v0, v6}, LX/0AHB;->A04(Ljava/lang/String;)V

    :cond_3
    iput-wide v2, v7, LX/0BkL;->A08:J

    const v0, 0x7a1702fe

    invoke-static {v0, v8}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x7b94a017

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setUseBackNavButton(Z)V

    :cond_1
    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_2
    iput-boolean v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAU;

    invoke-virtual {v0}, LX/0bAU;->GfB()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->inlineAdsDisclosure:Landroid/widget/TextView;

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L:Landroid/view/View;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragmentLifecycleUtil;->cleanupReferences(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0ppB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ppB;->A04()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0ppB;

    :cond_3
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    invoke-virtual {v1}, LX/0kQn;->A03()V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_4
    invoke-static {p0}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v0, v0, LX/07Ko;->A0X:LX/06QM;

    iget-object v0, v0, LX/06QM;->A00:LX/0AtQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0AtQ;->A01()V

    :cond_5
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v0, v0, LX/07KI;->A0D:LX/09sF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/09sF;->A01()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09nG;

    iget-object v0, v1, LX/09nG;->A03:LX/0nAN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mnZ;->Aa6()V

    :cond_6
    iput-object v3, v1, LX/09nG;->A03:LX/0nAN;

    const v0, -0x1793bbd5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ErP(LX/00WW;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-direct {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge F2t(LX/00WW;)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x7b5ab1e2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    sget-object v2, LX/0FCy;->A03:LX/0FCy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FCy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/0dKP;

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/0dKP;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    invoke-static {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0dKP;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A1F(LX/0dKP;)V

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0}, LX/0Ja4;->Abw()V

    const v0, 0x79f017c2

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "TARGET_GROUP_PROFILES"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-super {v14, v0, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object v5, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L:Landroid/view/View;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v14}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v0

    iget-object v3, v0, LX/07Ko;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v14}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v1, v0}, LX/0168;->A0l(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/07mp;

    move-result-object v18

    const/16 v1, 0xd

    new-instance v0, LX/0Hkl;

    invoke-direct {v0, v14, v1}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object/from16 v17, v0

    move/from16 v19, v2

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, LX/09vK;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;Lkotlin/jvm/functions/Function0;LX/07mp;Z)V

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07XA;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0}, LX/07XA;->A00(Landroid/view/View;LX/000W;LX/000W;)V

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v0

    iput-boolean v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A05:Z

    :cond_0
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setUseBackNavButton(Z)V

    :cond_1
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v14}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/00WW;->A6g:Z

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A03:Z

    :cond_4
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03RL;->A00:LX/0Dft;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x8578b01

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_5

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v3, :cond_5

    sget-object v1, LX/0009;->A0G:Ljava/lang/Integer;

    const/16 v0, 0x1b

    invoke-static {v14, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v6, 0x1

    :cond_5
    iput-boolean v6, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J:Z

    :cond_6
    invoke-static {v14}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    new-instance v0, LX/0FaL;

    invoke-direct {v0, v5, v14}, LX/0FaL;-><init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v1, v0}, LX/07Ko;->A0p(Ljava/lang/Runnable;)V

    const v0, 0x40035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jK1;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v3, v12, LX/0jK1;->A01:LX/10Xv;

    if-nez v3, :cond_7

    new-instance v3, LX/0Dnl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0jK1;->A01:LX/10Xv;

    :cond_7
    const v0, 0x7f0b349a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewStub;

    if-eqz v0, :cond_c

    check-cast v13, Landroid/view/ViewStub;

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/0Dnm;

    invoke-direct {v0, v14, v1}, LX/0Dnm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v17}, LX/0jK1;->A00(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;LX/10Xv;LX/12mz;)LX/0ppB;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0ppB;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v1, :cond_b

    sget-object v1, LX/07Vj;->A04:LX/07Vj;

    :goto_1
    new-instance v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-direct {v0, v14, v1, v3}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;-><init>(Landroidx/fragment/app/Fragment;LX/07Vj;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03RP;->A00:LX/0Dfu;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x74c0609b

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const/16 v0, 0x1c

    invoke-static {v14, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v8

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v5

    sget-object v7, LX/09cF;->A01:LX/0Bay;

    sget-object v6, LX/09cF;->A02:[LX/1Lzn;

    invoke-static {v5, v7, v6, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v9, 0x3

    cmp-long v3, v0, v9

    if-gez v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v3, LX/09cF;->A00:LX/0Bay;

    invoke-static {v5, v3, v6, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v12, v9

    if-lez v0, :cond_8

    invoke-static {v11}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f080977

    invoke-static {v11, v1, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f13038e

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13038d

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f13038c

    invoke-virtual {v1, v8, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/0AME;->A04()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v5, v7, v6, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    aget-object v0, v6, v4

    invoke-static {v5, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    :cond_8
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v5

    iget-object v4, v5, LX/0BkL;->A0B:LX/06he;

    iget-wide v2, v5, LX/0BkL;->A06:J

    const v1, 0x11312ed5

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0BkL;->A06:J

    invoke-static {v14}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    iget-object v1, v0, LX/07KI;->A0F:LX/03vh;

    sget-object v0, LX/03vh;->A0f:LX/03vh;

    if-ne v1, v0, :cond_9

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhy;->A07()V

    invoke-virtual {v0}, LX/0Fhy;->A06()V

    :cond_9
    invoke-static {v14}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v1

    sget-object v0, LX/0009;->A1S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vdv;->A04(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/07Vj;->A03:LX/07Vj;

    goto/16 :goto_1

    :cond_c
    move-object v13, v7

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0i:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x2c671835

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v2, LX/0FCy;->A03:LX/0FCy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0FCy;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    sget-object v4, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    invoke-static {p0}, LX/0AMC;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    iput-object v0, v1, LX/0BbA;->A01:LX/00WW;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0AKY;->A05(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09nG;

    invoke-static {v1}, LX/09nG;->A00(LX/09nG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09nG;->A03:LX/0nAN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_1
    const v0, -0x517d11ca

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final publishForDump(Z)Z
    .locals 6

    iget-object v5, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0113;->A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0AnP;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A06(LX/06hy;)Z

    :cond_0
    invoke-interface {v3, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method
