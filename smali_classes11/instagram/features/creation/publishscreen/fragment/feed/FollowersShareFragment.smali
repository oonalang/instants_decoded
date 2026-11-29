.class public final Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/0LuK;
.implements LX/0Qom;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0l:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

.field public A01:LX/0OLF;

.field public A02:LX/0KLR;

.field public A03:LX/03xd;

.field public A04:LX/03xd;

.field public A05:LX/03xd;

.field public A06:LX/03xd;

.field public A07:LX/0IlU;

.field public A08:LX/0Tuj;

.field public A09:LX/0plV;

.field public A0A:LX/0baM;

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

.field public A0N:LX/0Tuj;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/03xd;

.field public final A0W:LX/03xd;

.field public final A0X:LX/03xd;

.field public final A0Y:LX/03xd;

.field public final A0Z:LX/03xd;

.field public final A0a:LX/03xd;

.field public final A0b:LX/03xd;

.field public final A0c:LX/03xd;

.field public final A0d:LX/03xd;

.field public final A0e:LX/03xd;

.field public final A0f:LX/03xd;

.field public final A0g:LX/03xd;

.field public final A0h:LX/03xd;

.field public final A0i:Ljava/lang/String;

.field public final A0j:LX/14ze;

.field public final A0k:LX/14ze;

.field public captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

.field public footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public inlineAdsDisclosure:Landroid/widget/TextView;

.field public uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

.field public uploadHeaderButtonView:Landroid/view/View;

.field public uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public uploadListener:Landroid/view/View$OnClickListener;

.field public viewHolder:LX/0JVx;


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
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0x20

    new-instance v0, LX/0Efn;

    invoke-direct {v0, p0, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0k:LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v0, LX/0vdm;

    invoke-direct {v0, v2, v3, p0}, LX/0vdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/03xd;

    const/4 v2, 0x2

    new-instance v0, LX/0uA1;

    invoke-direct {v0, p0, v2}, LX/0uA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/14ze;

    const/16 v2, 0xf

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, p0, v2}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/14ze;

    const/16 v2, 0xa

    new-instance v0, LX/0uA2;

    invoke-direct {v0, p0, v2}, LX/0uA2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0j:LX/14ze;

    const/16 v3, 0x1d

    new-instance v0, LX/0Ew2;

    invoke-direct {v0, p0, v3}, LX/0Ew2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/03xd;

    const/16 v2, 0x21

    new-instance v0, LX/0MUy;

    invoke-direct {v0, p0, v2}, LX/0MUy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/03xd;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/03xd;

    invoke-static {p0, v3}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/03xd;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/03xd;

    invoke-static {p0, v2}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/03xd;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/03xd;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/03xd;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/03xd;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/03xd;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/03xd;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/03xd;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06:LX/03xd;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/03xd;

    invoke-static {p0, v1}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/03xd;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, p0, v1}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14ze;

    const-string v0, "media_broadcast_share"

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0i:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0Tuj;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p1, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N:LX/0Tuj;

    if-nez v0, :cond_1

    const-string v0, "hashtagCountSnackbarConfig"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, LX/06dz;->A01:LX/06dz;

    const-string v0, "Invalid error type "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NONE"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c036fe

    invoke-virtual {p0, v0, v1}, LX/06dz;->G9n(ILjava/lang/String;)V

    return-object p1
.end method

.method public static final A07(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0UlA;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object p0

    iget-object p0, p0, LX/0Heb;->A09:LX/0UlA;

    if-nez p0, :cond_0

    const-string p0, "feedPublishScreenDelegate"

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    return-object p0
.end method

.method public static final A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0k:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Heb;

    return-object p0
.end method

.method public static final A09(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;
    .locals 0

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object p0

    return-object p0
.end method

.method public static final A0A(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object p0

    iget-object p0, p0, LX/0Cvh;->A0X:Ljava/lang/String;

    return-object p0
.end method

.method private final A0B()V
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v1, :cond_1

    const v0, -0x27a9240f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final synthetic A0C(Landroid/content/Intent;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;II)V
    .locals 0

    invoke-super {p1, p2, p3, p0}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    return-void
.end method

.method public static final A0D(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 11

    invoke-static {p1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v3

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_0
    iget-object v1, v3, LX/0Hf7;->A09:LX/0Hee;

    iget-object v0, v3, LX/0Hf7;->A08:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A06:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvh;

    invoke-virtual {v1, v2, v0}, LX/0QEK;->A04(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0S:LX/0HHR;

    invoke-virtual {v0, v5}, LX/0HHR;->A0R(Ljava/util/List;)V

    :cond_0
    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v3

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v2, v0, LX/0Heb;->A0A:LX/0Hf4;

    if-nez v2, :cond_2

    const-string v0, "feedRowItemFactory"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    move-result v1

    invoke-static {v6}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    new-instance v10, LX/0KC4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0KC4;->A04:LX/0Hf7;

    iput-object v2, v10, LX/0KC4;->A03:LX/0Hf4;

    iput-object p1, v10, LX/0KC4;->A01:LX/06lm;

    iput-object p0, v10, LX/0KC4;->A00:Landroid/view/ViewGroup;

    iput-boolean v1, v10, LX/0KC4;->A06:Z

    iput-object v0, v10, LX/0KC4;->A02:LX/06hd;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8116d9000c7a12L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v10, LX/0KC4;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v7

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0jaI;

    invoke-direct {v9, v10, v0}, LX/0jaI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v8, LX/0aBy;

    invoke-direct {v8, v10, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v6, LX/0aBy;

    invoke-direct {v6, v10, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0KC4;->A00:Landroid/view/ViewGroup;

    iget-object v2, v10, LX/0KC4;->A01:LX/06lm;

    const/16 v5, 0xf

    new-instance v4, LX/0khm;

    invoke-direct/range {v4 .. v10}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4c0949db    # 3.5989356E7f

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v2}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static final A0E(LX/0CCK;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;ZZ)V
    .locals 7

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b1500003f84L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz p2, :cond_0

    if-nez p3, :cond_4

    sget-object v0, LX/0Meh;->A05:LX/0LdG;

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v1

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Meh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0EBT;->A05:LX/0EBT;

    invoke-static {p1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0EBT;->A06(LX/00WS;Z)V

    new-instance v0, LX/0Vdz;

    invoke-direct {v0, p1}, LX/0Vdz;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0Omh;->isLinked()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0CCK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830eb7000605f9L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eb700005363L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVi(JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iput-object v4, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_2
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BD3;->A00:LX/0Uc5;

    invoke-static {v5, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    move-result-object v0

    invoke-virtual {v0}, LX/0ijL;->A00()Z

    move-result v2

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13697f

    if-eqz v2, :cond_3

    const v0, 0x7f136980

    :cond_3
    invoke-static {v1, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    sget-object v0, LX/0EBT;->A05:LX/0EBT;

    invoke-virtual {v0, v2}, LX/0EBT;->A05(LX/00WS;)V

    :cond_5
    sget-object v0, LX/0EBT;->A05:LX/0EBT;

    invoke-virtual {v0, v2, v1}, LX/0EBT;->A06(LX/00WS;Z)V

    if-nez v4, :cond_1

    new-instance v0, LX/0Ve0;

    invoke-direct {v0, p1}, LX/0Ve0;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_0
.end method

.method private final A0F(LX/00WQ;)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0ASZ;->A00:LX/0YbN;

    sget-object v0, LX/0ASZ;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "FollowersShareFragment_maybeSaveImageToGallery"

    if-nez p1, :cond_2

    const/16 v0, 0x36b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f135c32

    const/16 v0, 0x32d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v1, v4}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, LX/00WQ;->A4j:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "pendingMedia imageFilePath should not be null."

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f135c32

    const-string v0, "media_path_is_null"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/06x8;

    invoke-direct {v0, v2, v3}, LX/06x8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public static final A0G(LX/00WQ;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 8

    invoke-static {p1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v1, v0, LX/0Hf7;->A0G:LX/0HHe;

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v5

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v4, v0, LX/0Heb;->A03:LX/0KKF;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v1 .. v7}, LX/0HHe;->A0S(LX/06fb;LX/00WQ;LX/0KKF;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_0
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/0plV;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 7

    iget-object v1, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0plV;->A03()V

    return-void

    :cond_1
    invoke-static {p1}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00WQ;->A6L:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :goto_0
    invoke-static {p1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v3, LX/0Efn;

    invoke-direct {v3, p1, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/0wCk;

    invoke-direct {v4, v0, p0, p1}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A04(LX/00WQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 4

    const/16 v1, 0x2d

    new-instance v0, LX/0QVI;

    invoke-direct {v0, p0, v1}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-boolean v1, v0, LX/00WQ;->A6g:Z

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A08:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1245

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2b75

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00WQ;->A6g:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x2d2f9539

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_3

    const v0, 0x46eda4ac

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810604000c1dc1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/0JVx;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0JVx;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_4

    const v0, -0x1002802f

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v1, 0x33

    new-instance v0, LX/0Dy1;

    invoke-direct {v0, p0, v1}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    return-void

    :cond_5
    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B()V

    :cond_6
    const/16 v0, 0x36

    new-instance v3, LX/0Dy1;

    invoke-direct {v3, p0, v0}, LX/0Dy1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DFz;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0DFz;->A00(Landroid/app/Activity;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1ef7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x40812ef1

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x73f3ef4f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A08:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_a

    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B()V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadListener:Landroid/view/View$OnClickListener;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0DFz;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0DFz;->A00(Landroid/app/Activity;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1ef7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x5a66028d

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x7364ae92

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b331b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderSpinnerView:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public static final A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 0

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object p0

    iget-object p0, p0, LX/0Hf7;->A0P:LX/0HHS;

    invoke-virtual {p0}, LX/0HHS;->A0P()V

    return-void
.end method

.method public static final A0K(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v5, v0, LX/0Hf7;->A0G:LX/0HHe;

    iget-boolean v0, v5, LX/0HHe;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0HHe;->A00(LX/0HHe;)LX/0KLT;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v8, v6, LX/0KLT;->A00:Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;

    iget-object v0, v8, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A00:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v9

    iget-boolean v0, v6, LX/0KLT;->A04:Z

    if-eqz v0, :cond_2

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/0KLT;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v10, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/0KLT;->A03:Z

    if-eqz v0, :cond_0

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-nez v10, :cond_0

    iget-object v0, v5, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0KLT;->A06:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BmV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjQ;

    move-result-object v11

    iget-object v10, v6, LX/0KLT;->A01:Ljava/lang/String;

    iget-object v9, v8, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A01:Ljava/lang/String;

    monitor-enter v11

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Cte;->A00:LX/0AjD;

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v7, v11, LX/0SjQ;->A00:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    const/4 v7, 0x1

    goto :goto_3

    :cond_a
    monitor-exit v11

    const/4 v7, 0x0

    :goto_3
    iget-boolean v0, v6, LX/0KLT;->A05:Z

    if-nez v0, :cond_1

    if-eqz v7, :cond_0

    iput-boolean v4, v6, LX/0KLT;->A06:Z

    :cond_b
    iget-boolean v0, v6, LX/0KLT;->A03:Z

    if-nez v0, :cond_d

    iput-boolean v4, v5, LX/0HHe;->A0K:Z

    :try_start_1
    iget-object v7, v8, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A00:Lcom/instagram/user/model/Product;

    iget-object v0, v8, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A02:Ljava/lang/String;

    invoke-static {v7, v5, v0}, LX/0HHe;->A09(Lcom/instagram/user/model/Product;LX/0HHe;Ljava/lang/String;)Z

    move-result v7

    iget-boolean v0, v6, LX/0KLT;->A05:Z

    if-nez v0, :cond_c

    iput-boolean v7, v6, LX/0KLT;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    iput-boolean v3, v5, LX/0HHe;->A0K:Z

    :cond_d
    iget-object v0, v5, LX/0HHe;->A05:LX/0HEc;

    iget-object v7, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, LX/00WQ;->E5z()Z

    move-result v0

    if-ne v0, v4, :cond_e

    invoke-virtual {v7}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00WQ;

    if-eqz v7, :cond_10

    :cond_e
    iget-object v0, v7, LX/00WQ;->A5M:Ljava/util/ArrayList;

    :goto_4
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v7, v0, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v7, :cond_f

    const v0, 0x3d75aa58

    invoke-static {v7, v0, v3}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v7

    const v0, 0x687cca6b

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4

    :cond_11
    invoke-virtual {v5}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v9

    iget-object v0, v6, LX/0KLT;->A00:Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;

    iget-object v0, v0, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A00:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v6, LX/0KLT;->A05:Z

    if-nez v0, :cond_13

    iget-boolean v0, v6, LX/0KLT;->A06:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/0KLT;->A03:Z

    if-eqz v0, :cond_13

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v4, v6, LX/0KLT;->A04:Z

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QKo;->A05(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvh;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    :cond_12
    iget-object v0, v5, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v0, v2, v1}, LX/0PlQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    iget-object v0, v6, LX/0KLT;->A00:Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;

    iget-object v1, v0, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;->A00:Lcom/instagram/user/model/Product;

    iget-object v0, v5, LX/0HHe;->A0A:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0, v4}, LX/0OVF;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;Ljava/lang/String;Z)V

    return-void

    :cond_13
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0KLT;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v3, v6, LX/0KLT;->A03:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iput-boolean v3, v5, LX/0HHe;->A0K:Z

    throw v0
.end method

.method public static final A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 12

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0Y:LX/0HFv;

    iget-object v0, v0, LX/0HFv;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK3;

    iget-boolean v0, v0, LX/0CK3;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0plV;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H(LX/0plV;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v3

    iget-object v2, v3, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/00WQ;->A2x:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v4, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x41ded54d

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0B8U;

    invoke-direct {v3, v0}, LX/0B8U;-><init>(LX/06cp;)V

    sget-object v2, LX/0DUm;->A05:LX/0DUm;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06Sq;->A0B:LX/06Sq;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p0, v3, v4, v5, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_3
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0KLR;

    if-nez v1, :cond_4

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    iget-object v2, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v6

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0p()Z

    move-result v7

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A1z:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0v()Z

    move-result v9

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A19()Z

    move-result v10

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget v3, v0, LX/00WQ;->A0J:I

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget v4, v0, LX/00WQ;->A0K:I

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    move-result v11

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A05(LX/00WQ;)I

    move-result v5

    invoke-virtual/range {v1 .. v11}, LX/0KLR;->A00(Ljava/lang/String;IIIZZZZZZ)V

    return-void
.end method

.method public static final A0M(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 5

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811119000061b8L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0DA9;

    invoke-direct {v2}, LX/0DA9;-><init>()V

    invoke-static {v4}, LX/0au0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v2, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v3, v2, LX/0DA9;->A04:I

    :goto_0
    iput v1, v2, LX/0DA9;->A03:I

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v3, v0, LX/0Heb;->A07:LX/0KEW;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    :cond_0
    iget-object v1, v3, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WFl;

    invoke-direct {v0, v2, v3}, LX/0WFl;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    new-instance v2, LX/0DA9;

    invoke-direct {v2}, LX/0DA9;-><init>()V

    iput-object v0, v2, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, v1, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    iput v0, v2, LX/0DA9;->A04:I

    const/16 v1, 0x7530

    goto :goto_0

    :cond_3
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v3, v0, LX/0Heb;->A07:LX/0KEW;

    if-nez v3, :cond_0

    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "addMusicRowViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 161

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_8b

    invoke-static {v0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v1

    iget-boolean v1, v1, LX/0Cvh;->A17:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->A0w()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/00WQ;

    invoke-direct {v3, v1}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v1, v3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(LX/00WQ;Z)V

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00WQ;->A0e(Ljava/util/List;)V

    invoke-static {v2}, LX/0QKo;->A00(LX/00WQ;)LX/0Cvh;

    move-result-object v1

    invoke-static {v1, v3}, LX/0QKo;->A01(LX/0Cvh;LX/00WQ;)V

    iget-object v1, v3, LX/00WQ;->A4k:Ljava/lang/String;

    iput-object v1, v2, LX/00WQ;->A4y:Ljava/lang/String;

    iget-object v2, v2, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v1

    invoke-virtual {v1}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v1

    iput-object v3, v1, LX/0HEc;->A02:LX/00WQ;

    :cond_0
    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0A:LX/0HFP;

    iget-object v1, v1, LX/0HFP;->A03:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CiH;

    iget-object v2, v1, LX/0CiH;->A00:LX/00XL;

    sget-object v1, LX/00XL;->A09:LX/00XL;

    const/16 v26, 0x0

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v3

    if-ne v2, v1, :cond_a

    sget-object v4, LX/06du;->A01:LX/06dt;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0BID;->A00:LX/0Ue0;

    invoke-static {v2, v4, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    const v1, -0x689ffb95

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_9

    const v1, 0x58dd7818

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v3, LX/00WQ;->A4V:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-static {v0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0X:Ljava/lang/String;

    iput-object v1, v2, LX/00WQ;->A4F:Ljava/lang/String;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    sget-object v22, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual/range {v22 .. v22}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00WQ;->A0d(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    const-string v15, "feed_composer"

    iput-object v15, v1, LX/00WQ;->A5J:Ljava/lang/String;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v3

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v4, v1, LX/0Hf7;->A0R:LX/0EPP;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v2, v1, LX/00WQ;->A4F:Ljava/lang/String;

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_1

    iput-object v2, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_2
    iput-object v1, v3, LX/00WQ;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_3
    iput-object v1, v2, LX/00WQ;->A4a:Ljava/lang/String;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v1, v2, LX/00WQ;->A4b:Ljava/lang/String;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0CZV;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0R:LX/0EPP;

    iget-object v3, v1, LX/0EPP;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0PUn;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_cg_composer_post"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v2, "fundraiser_id"

    move-object/from16 v1, v16

    invoke-interface {v3, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "attributes"

    invoke-interface {v3, v1, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_4
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Gh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcp;

    move-result-object v1

    iget-object v1, v1, LX/0Mcp;->A03:LX/07ya;

    invoke-static {v1}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/00WQ;->A5v:Ljava/util/List;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v3, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v5

    sget-object v2, LX/0009;->A1S:Ljava/lang/Integer;

    const-string v1, "next_button"

    invoke-virtual {v5, v1, v2}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0W:LX/0Jdh;

    iget-object v1, v1, LX/0Jdh;->A02:LX/19yo;

    invoke-static {v1}, LX/19yo;->A00(LX/19yo;)Z

    move-result v5

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v2, v1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v1, v5, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v5, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    invoke-static {v0}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v5

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    new-instance v1, LX/0Scf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Scf;->A00:LX/00WQ;

    invoke-virtual {v5, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0SA3;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->A0N()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v2, LX/03ou;

    invoke-direct {v2}, LX/03ou;-><init>()V

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00WQ;->A0X(LX/03oq;)V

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

    iput-object v1, v3, LX/00WQ;->A4V:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v5

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A65:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v19, 0x2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/00M0;->A1V(II)Z

    move-result v1

    iput-boolean v1, v5, LX/00WQ;->A6G:Z

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iput-boolean v3, v1, LX/00WQ;->A6d:Z

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v2, v1, LX/00WQ;->A4t:Ljava/lang/String;

    sget-object v1, LX/0AOI;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v5, LX/05jb;

    invoke-direct {v5, v1}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    iput-object v1, v5, LX/05jb;->A05:Ljava/lang/String;

    :cond_d
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    iput-object v1, v5, LX/05jb;->A04:Ljava/lang/String;

    :cond_e
    iget-object v1, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_f

    iput-object v1, v5, LX/05jb;->A0I:Ljava/lang/String;

    :cond_f
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-virtual {v5}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00WQ;->A0a(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_10
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v1

    iget-object v2, v1, LX/0EmS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    if-nez v2, :cond_11

    const-string v2, ""

    :cond_11
    iput-object v2, v1, LX/00WQ;->A4L:Ljava/lang/String;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/00WQ;->A4E:Ljava/lang/String;

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v8

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0Y:LX/0HFv;

    iget-object v1, v1, LX/0HFv;->A05:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CK3;

    iget-boolean v1, v1, LX/0CK3;->A00:Z

    if-nez v1, :cond_12

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    invoke-virtual {v8, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0LuK;)V

    :cond_13
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v2, v1, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-static {v1}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    iput-object v2, v1, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_5

    :cond_14
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    sget-object v42, LX/074k;->A00:LX/074k;

    const-string v11, "feed"

    invoke-static {v1, v11}, LX/0DIm;->A01(LX/06jf;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v2

    invoke-static {v0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    if-eqz v2, :cond_19

    check-cast v1, LX/0Fiy;

    iget-object v1, v1, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v1, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    :goto_6
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0130;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WQ;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H:Z

    invoke-virtual {v6}, LX/00WQ;->E5z()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-eqz v2, :cond_15

    invoke-virtual {v6}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "media_session_count"

    invoke-static {v2, v7}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    invoke-virtual {v6}, LX/00WQ;->A0L()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "submedia_key_count"

    invoke-static {v2, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v2, "back_cleanup_ran"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7, v6}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "FollowersShareFragment_empty_basel_carousel"

    move-object/from16 v6, v16

    invoke-static {v1, v6, v2}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_15
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    const/16 v24, 0x1

    invoke-virtual {v8, v1, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WQ;Z)V

    invoke-static {v0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v1

    iget-boolean v1, v1, LX/0Cvh;->A1C:Z

    if-eqz v1, :cond_16

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "aura_post_to_profile_toggle"

    invoke-static {v6, v1, v2}, LX/0Gyw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v6, LX/0DB1;->A00:LX/0DB1;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x70

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0DB1;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v6

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x374

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0DBD;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    instance-of v1, v10, LX/0Map;

    if-eqz v1, :cond_18

    check-cast v10, LX/0Map;

    :goto_7
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v2, v1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v9, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    if-ne v2, v9, :cond_1a

    check-cast v1, LX/0Fiy;

    iget-object v1, v1, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v20, 0x0

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Lcom/instagram/creation/base/session/PhotoSession;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v20, 0x1

    goto :goto_8

    :cond_18
    move-object/from16 v10, v18

    goto :goto_7

    :cond_19
    invoke-interface {v1}, LX/0MAM;->FxA()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A07()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v1

    invoke-virtual {v1}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v1

    iget-object v2, v6, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    iget-object v1, v1, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v1, v2}, LX/0baw;->Cur(Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    invoke-static {v6}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S(Lcom/instagram/creation/base/session/PhotoSession;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F(LX/00WQ;)V

    goto :goto_9

    :cond_1c
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-boolean v1, v1, LX/00WQ;->A6g:Z

    if-eqz v1, :cond_21

    if-eqz v20, :cond_1d

    invoke-static {v0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F(LX/00WQ;)V

    :cond_1d
    :goto_a
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-boolean v1, v1, LX/00WQ;->A6g:Z

    if-nez v1, :cond_1e

    if-eqz v10, :cond_1e

    check-cast v10, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v10, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v18

    invoke-virtual {v2, v6, v1}, LX/0DZm;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    :cond_1e
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v9, :cond_1f

    invoke-static {v0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    invoke-interface {v1}, LX/0MAM;->E0q()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_1f
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0LMb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0T1L;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v1

    iget-object v13, v1, LX/0Heb;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v12

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v10

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_suggested_tags_publish_post"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v10}, LX/00WQ;->E5z()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v10}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v20

    :cond_20
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static/range {v20 .. v20}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v6

    iget-object v1, v6, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v9, :cond_20

    invoke-virtual {v6}, LX/00WQ;->A0p()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QJt;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0QJt;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_21
    if-eqz v10, :cond_26

    move-object v1, v10

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v12, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    :goto_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    instance-of v1, v8, LX/0LsC;

    if-eqz v1, :cond_25

    check-cast v8, LX/0LsC;

    :goto_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v1, v7, LX/0baw;

    if-eqz v1, :cond_24

    check-cast v7, LX/0baw;

    :goto_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v1, v6, LX/0LvW;

    if-eqz v1, :cond_23

    check-cast v6, LX/0LvW;

    :goto_f
    if-eqz v10, :cond_1d

    if-eqz v12, :cond_1d

    if-eqz v8, :cond_1d

    if-eqz v7, :cond_1d

    if-eqz v6, :cond_1d

    invoke-static {v0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v2, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :goto_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v28

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v1

    iget-object v1, v1, LX/0Heb;->A06:LX/0DfS;

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, LX/0DfS;->A07()LX/0MAM;

    move-result-object v32

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    move-object/from16 v1, v32

    check-cast v1, LX/0Fiy;

    iget-object v13, v1, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v13}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v31

    iget-object v1, v1, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v14, v1, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget v13, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    new-instance v1, LX/0GnM;

    move-object/from16 v27, v1

    move-object/from16 v30, v8

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v6

    move/from16 v37, v13

    invoke-direct/range {v27 .. v37}, LX/0GnM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LsC;Lcom/instagram/creation/base/session/MediaSession;LX/0MAM;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0baw;LX/0DZm;LX/0LvW;I)V

    if-eqz v20, :cond_1d

    invoke-static {v0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v6

    invoke-interface {v6}, LX/0MAM;->Fxc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0Map;->D9a(Ljava/lang/String;)LX/0MaX;

    move-result-object v7

    if-eqz v7, :cond_1d

    sget-object v6, LX/08GN;->A02:LX/08GN;

    filled-new-array {v6}, [LX/08GN;

    move-result-object v6

    invoke-interface {v7, v1, v2, v6}, LX/0MaX;->EbP(LX/0Lwa;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/08GN;)V

    goto/16 :goto_a

    :cond_22
    const/4 v2, 0x0

    goto :goto_10

    :cond_23
    move-object/from16 v6, v18

    goto :goto_f

    :cond_24
    move-object/from16 v7, v18

    goto :goto_e

    :cond_25
    move-object/from16 v8, v18

    goto/16 :goto_d

    :cond_26
    move-object/from16 v12, v18

    goto/16 :goto_c

    :cond_27
    invoke-virtual {v10}, LX/00WQ;->A0p()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v10, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0QJt;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0QJt;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    if-eqz v12, :cond_2b

    invoke-static {v10}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v21

    const/16 v20, 0x0

    :cond_29
    :goto_11
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static/range {v21 .. v21}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v2

    iget-object v1, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v9, :cond_29

    iget-object v1, v2, LX/00WQ;->A5L:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, LX/00WQ;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int v20, v20, v1

    goto :goto_11

    :cond_2a
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_2c

    invoke-static {v7}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v9, v1

    goto :goto_12

    :cond_2b
    iget-object v1, v10, LX/00WQ;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    iget-object v1, v10, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    :cond_2c
    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v10, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0QJt;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "upload_key"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/0255;->A1D(LX/01A4;Z)V

    invoke-static/range {v20 .. v20}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "final_people_tags_count"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "final_product_tags_count"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "final_tagged_products"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {}, LX/0PUn;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_user_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_format"

    invoke-interface {v8, v1, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_2d
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v8

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v7, v2, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v6, "composer"

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v19

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "external_share_clicked"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v1, v8}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    const/16 v2, 0x3b

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_id"

    invoke-interface {v1, v2, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_2e
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_41

    if-eq v2, v3, :cond_40

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3f

    sget-object v13, LX/03xn;->A05:LX/03xn;

    :goto_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A4U:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->A0I()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v2, v1, LX/00WQ;->A4D:Ljava/lang/String;

    const-string v1, "front"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v92, 0x2

    if-eqz v1, :cond_30

    const/16 v92, 0x1

    :cond_30
    invoke-static {v0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v7

    const-string v11, "FollowersShareFragment"

    if-eqz v7, :cond_31

    iget-object v1, v7, LX/00WQ;->A2v:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v6, LX/0QHB;->A01:LX/0QHB;

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v1, v7}, LX/0QHB;->A03(Lcom/instagram/common/session/UserSession;LX/0Cvh;LX/00WS;)LX/0Iea;

    move-result-object v1

    instance-of v1, v1, LX/0HIR;

    if-nez v1, :cond_31

    const-string v1, "!isFbContentEligible && media.isFacebookEnabled, force it to false in pendingMedia"

    invoke-static {v11, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EBT;->A05:LX/0EBT;

    invoke-virtual {v1, v7, v4}, LX/0EBT;->A06(LX/00WS;Z)V

    :cond_31
    invoke-static {v0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v9

    if-eqz v9, :cond_38

    iget-object v1, v9, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v9, LX/00WQ;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_32
    :goto_14
    iget-object v1, v9, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810d7c00004d24L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    iget-object v2, v9, LX/00WQ;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v1, :cond_35

    if-eqz v2, :cond_38

    :cond_35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_38

    iget-object v6, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v9, v9, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v6, v19

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0UBK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0UBK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/0UBK;->A03:Ljava/lang/String;

    iput-boolean v1, v6, LX/0UBK;->A06:Z

    iput-boolean v2, v6, LX/0UBK;->A05:Z

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v6, LX/0UBK;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-direct {v1, v2, v7}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v6, LX/0UBK;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    invoke-static {v7, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810d7c00004d24L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v6, LX/0UBK;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0UBK;->A07:LX/0NKC;

    iget-object v11, v1, LX/0NKC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x0

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v1, LX/0Iwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Iwc;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0Iwc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iwc;

    if-eqz v1, :cond_36

    iget-object v10, v1, LX/0Iwc;->A00:Ljava/lang/Object;

    :cond_36
    check-cast v10, LX/0UBK;

    if-eqz v10, :cond_37

    invoke-virtual {v5, v8, v7}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    :cond_37
    invoke-virtual {v5, v8, v7}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0LuK;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/0FF3;

    move-result-object v2

    const/16 v33, 0x5

    new-instance v1, LX/0Yrl;

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    invoke-direct/range {v27 .. v33}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_38
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {v0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, LX/00WQ;->A5D:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-static {v0}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0ScB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    :cond_39
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Fjw;->A00(Lcom/instagram/common/session/UserSession;)LX/0JoW;

    move-result-object v1

    iget-object v1, v1, LX/0JoW;->A02:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/067p;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/067p;->A00()LX/067o;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8104cd000015f7L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v1, v1, LX/0HHW;->A07:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iea;

    instance-of v1, v2, LX/0HI1;

    if-eqz v1, :cond_3b

    check-cast v2, LX/0HI1;

    iget-object v1, v2, LX/0HI1;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IHw;

    if-eqz v1, :cond_3b

    iget-object v1, v1, LX/0IHw;->A00:LX/0IOP;

    move-object/from16 v25, v1

    :goto_15
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8104cd000115f8L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v1

    iget-object v2, v1, LX/0an6;->A00:LX/0a5l;

    const/16 v1, 0x19

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v23, 0x1

    :goto_17
    invoke-static {v0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->BUY()J

    move-result-wide v1

    move-object/from16 v3, v20

    invoke-static {v3, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_18

    :cond_3a
    const/4 v3, 0x0

    goto :goto_16

    :cond_3b
    move-object/from16 v25, v18

    goto :goto_15

    :cond_3c
    const/16 v23, 0x0

    goto :goto_17

    :cond_3d
    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v7

    iget-object v6, v9, LX/00WQ;->A0a:LX/00M4;

    if-eqz v6, :cond_3e

    const v2, 0x1217364a

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v6, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Apa;

    invoke-direct {v1, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_19
    invoke-static {v10, v7, v1, v9}, LX/0QHB;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvh;LX/0Apa;LX/00WQ;)LX/0Iea;

    move-result-object v1

    instance-of v1, v1, LX/0HIR;

    if-nez v1, :cond_32

    const-string v1, "!isThreadsContentEligible && media.isShareToBarcelona, force it to false in pendingMedia"

    invoke-static {v11, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    goto/16 :goto_14

    :cond_3e
    move-object/from16 v1, v18

    goto :goto_19

    :cond_3f
    sget-object v13, LX/03xn;->A02:LX/03xn;

    goto/16 :goto_13

    :cond_40
    sget-object v13, LX/03xn;->A07:LX/03xn;

    goto/16 :goto_13

    :cond_41
    sget-object v13, LX/03xn;->A06:LX/03xn;

    goto/16 :goto_13

    :cond_42
    invoke-static {v0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->C8f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_43
    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->A0A()LX/03oq;

    move-result-object v3

    iget-object v2, v1, LX/00WQ;->A2v:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/0MP9;->A00(LX/03oq;)Z

    move-result v3

    move/from16 v2, v24

    if-ne v3, v2, :cond_46

    :cond_44
    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-static {v2}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    invoke-virtual/range {v22 .. v22}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v2

    :cond_45
    invoke-static {v5, v15, v3, v2}, LX/0LVi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    sget-object v2, LX/0Meh;->A05:LX/0LdG;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    invoke-virtual {v3}, LX/0Meh;->A08()Z

    move-result v2

    const/16 v36, 0x0

    if-nez v2, :cond_5a

    invoke-virtual {v3}, LX/0Meh;->A01()LX/081f;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v2, v2, LX/081f;->A00:LX/0Dgh;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_1b
    sget-object v27, LX/0PXB;->A00:LX/0PXB;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual/range {v22 .. v22}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v31

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-static {v2}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v32

    sget-object v29, LX/0EBP;->A04:LX/0EBP;

    invoke-static {v0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v2, v2, LX/00WQ;->A2v:Ljava/lang/Boolean;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v35, 0x1

    if-nez v2, :cond_48

    :cond_47
    const/16 v35, 0x0

    :cond_48
    sget-object v6, LX/0QHB;->A01:LX/0QHB;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v3

    invoke-static {v0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    invoke-virtual {v6, v5, v2, v3}, LX/0QHB;->A03(Lcom/instagram/common/session/UserSession;LX/0Cvh;LX/00WS;)LX/0Iea;

    move-result-object v3

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0284;->A00:LX/0284;

    move-object/from16 v74, v5

    instance-of v2, v3, LX/0HI1;

    if-eqz v2, :cond_5b

    check-cast v3, LX/0HI1;

    invoke-static {v3, v4}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v3, LX/0HI1;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_49
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IHw;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/088Q;

    invoke-direct {v7}, LX/01A8;-><init>()V

    new-instance v6, LX/087u;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_59

    const/4 v2, 0x5

    if-eq v3, v2, :cond_58

    const/16 v2, 0x9

    if-eq v3, v2, :cond_57

    const/16 v2, 0xa

    if-eq v3, v2, :cond_56

    const/16 v2, 0xd

    if-eq v3, v2, :cond_55

    const/16 v2, 0x17

    if-eq v3, v2, :cond_54

    const/16 v2, 0x19

    if-eq v3, v2, :cond_53

    const/16 v2, 0x1b

    if-eq v3, v2, :cond_52

    const/16 v2, 0x1c

    if-eq v3, v2, :cond_59

    const/16 v2, 0x1e

    if-eq v3, v2, :cond_51

    const/16 v2, 0x2a

    if-eq v3, v2, :cond_59

    const/16 v2, 0x2c

    if-eq v3, v2, :cond_50

    const/16 v2, 0x3a

    if-eq v3, v2, :cond_4f

    const/16 v2, 0x43

    if-ne v3, v2, :cond_4a

    sget-object v2, LX/0IOy;->A0m:LX/0IOy;

    :goto_1d
    const-string v8, "reason"

    invoke-virtual {v6, v2, v8}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v2, "contentIneligibilityError"

    invoke-virtual {v7, v6, v2}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    new-instance v7, LX/088Q;

    invoke-direct {v7}, LX/01A8;-><init>()V

    new-instance v6, LX/087r;

    invoke-direct {v6}, LX/01A8;-><init>()V

    const/16 v2, 0xb

    if-eq v3, v2, :cond_4e

    const/16 v2, 0x14

    if-eq v3, v2, :cond_4d

    const/16 v2, 0x15

    if-eq v3, v2, :cond_4c

    const/16 v2, 0x27

    if-ne v3, v2, :cond_4b

    sget-object v2, LX/0IOJ;->A07:LX/0IOJ;

    :goto_1e
    const-string v8, "reason"

    invoke-virtual {v6, v2, v8}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v2, "clientIneligibilityError"

    invoke-virtual {v7, v6, v2}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    new-instance v7, LX/088Q;

    invoke-direct {v7}, LX/01A8;-><init>()V

    new-instance v6, LX/087w;

    invoke-direct {v6}, LX/01A8;-><init>()V

    const/16 v2, 0x11

    if-ne v3, v2, :cond_49

    sget-object v3, LX/0INO;->A03:LX/0INO;

    const-string v2, "reason"

    invoke-virtual {v6, v3, v2}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string v2, "destinationIneligibilityError"

    invoke-virtual {v7, v6, v2}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_4c
    sget-object v2, LX/0IOJ;->A0A:LX/0IOJ;

    goto :goto_1e

    :cond_4d
    sget-object v2, LX/0IOJ;->A09:LX/0IOJ;

    goto :goto_1e

    :cond_4e
    sget-object v2, LX/0IOJ;->A06:LX/0IOJ;

    goto :goto_1e

    :cond_4f
    sget-object v2, LX/0IOy;->A0g:LX/0IOy;

    goto :goto_1d

    :cond_50
    sget-object v2, LX/0IOy;->A0V:LX/0IOy;

    goto :goto_1d

    :cond_51
    sget-object v2, LX/0IOy;->A0o:LX/0IOy;

    goto :goto_1d

    :cond_52
    sget-object v2, LX/0IOy;->A0H:LX/0IOy;

    goto :goto_1d

    :cond_53
    sget-object v2, LX/0IOy;->A0E:LX/0IOy;

    goto :goto_1d

    :cond_54
    sget-object v2, LX/0IOy;->A0D:LX/0IOy;

    goto :goto_1d

    :cond_55
    sget-object v2, LX/0IOy;->A0A:LX/0IOy;

    goto :goto_1d

    :cond_56
    sget-object v2, LX/0IOy;->A07:LX/0IOy;

    goto :goto_1d

    :cond_57
    sget-object v2, LX/0IOy;->A06:LX/0IOy;

    goto :goto_1d

    :cond_58
    sget-object v2, LX/0IOy;->A05:LX/0IOy;

    goto :goto_1d

    :cond_59
    sget-object v2, LX/0IOy;->A0n:LX/0IOy;

    goto :goto_1d

    :cond_5a
    move-object/from16 v9, v16

    goto/16 :goto_1b

    :cond_5b
    sget-object v28, LX/0Doy;->A02:LX/0Doy;

    if-eqz v9, :cond_64

    const-string v2, "user_cohort"

    invoke-static {v2, v9}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "default privacy"

    invoke-static {v2, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    :goto_1f
    move-object/from16 v30, v10

    move-object/from16 v33, v5

    invoke-virtual/range {v27 .. v35}, LX/0PXB;->A01(LX/0Doy;LX/0EBP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v5

    sget-object v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v2, v16

    invoke-virtual {v5, v3, v2}, LX/0JvU;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/08MR;

    move-result-object v2

    iget-object v3, v1, LX/00WQ;->A2v:Ljava/lang/Boolean;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_5c

    iget-object v3, v2, LX/08MR;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_5d

    :cond_5c
    move-object/from16 v3, v16

    :cond_5d
    invoke-virtual/range {v22 .. v22}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v5

    iget-object v5, v5, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v5, v5, LX/0HHW;->A03:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Fef;

    if-eqz v3, :cond_5e

    iget-object v2, v2, LX/08MR;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Jyi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v36

    :cond_5e
    iget-object v2, v1, LX/00WQ;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Ljava/util/List;

    if-eqz v2, :cond_5f

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v5

    const/16 v39, 0x1

    move/from16 v2, v24

    if-eq v5, v2, :cond_60

    :cond_5f
    const/16 v39, 0x0

    :cond_60
    invoke-static {v1}, LX/0QIH;->A05(LX/00WQ;)Z

    move-result v41

    move-object/from16 v35, v3

    move/from16 v40, v4

    invoke-virtual/range {v34 .. v41}, LX/0Fef;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v5

    invoke-static {v0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v2

    iget-object v2, v2, LX/0Heb;->A06:LX/0DfS;

    if-eqz v2, :cond_89

    iget-object v2, v2, LX/0DfS;->A02:LX/0DhV;

    iget-object v2, v2, LX/0DhV;->A01:LX/0Bc6;

    iget-object v7, v2, LX/0Bc6;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v28

    const/16 v111, 0x0

    if-eqz v1, :cond_62

    iget-object v2, v1, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v3, :cond_62

    const v6, -0x4b676a6e

    const-string v2, "itas-android"

    invoke-static {v3, v2, v6, v4}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v17

    const/16 v27, 0x1

    :goto_20
    invoke-virtual {v1}, LX/00WQ;->Cjr()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_63

    const v2, 0x4ea5035

    invoke-static {v3, v2, v4}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v16

    const/16 v22, 0x1

    :goto_21
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_61

    sget-object v9, LX/06fe;->A00:LX/06fe;

    const/16 v2, 0x352

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x1d4

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v9, v3, v8, v2}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    :goto_23
    invoke-static {v6, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_22

    :cond_61
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_23

    :cond_62
    const/16 v27, 0x0

    if-eqz v1, :cond_63

    goto :goto_20

    :cond_63
    const/16 v22, 0x0

    goto :goto_21

    :cond_64
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v34

    goto/16 :goto_1f

    :cond_65
    iget-object v3, v5, LX/0EmS;->A02:LX/06et;

    const/16 v2, 0x2ff

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v2, 0x1c4

    invoke-static {v3, v2}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v2, v5, LX/0EmS;->A00:LX/03vi;

    invoke-virtual {v3, v2}, LX/00FL;->A1l(LX/03vi;)V

    move/from16 v2, v19

    invoke-virtual {v3, v2}, LX/00FL;->A1d(I)V

    const/16 v2, 0x8b0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "old_gallery"

    const/16 v2, 0x8f5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/08SN;->A07:LX/08SN;

    const-string v2, "share_destination"

    invoke-virtual {v3, v6, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v6, v5, LX/0EmS;->A00:LX/03vi;

    sget-object v2, LX/03vi;->A2o:LX/03vi;

    if-ne v6, v2, :cond_6c

    sget-object v6, LX/08SG;->A07:LX/08SG;

    :goto_24
    const-string v2, "media_source"

    invoke-virtual {v3, v6, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v2, "media_type"

    invoke-virtual {v3, v13, v2}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v5, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v2, :cond_66

    const-string v2, ""

    :cond_66
    invoke-virtual {v3, v2}, LX/00FL;->A1w(Ljava/lang/String;)V

    const-string v2, "ig_creation_client_events"

    invoke-virtual {v3, v2}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v3}, LX/0138;->A1B(LX/00FL;)V

    :cond_67
    if-eqz v1, :cond_73

    invoke-virtual {v1}, LX/00WQ;->A0w()Z

    move-result v3

    move/from16 v2, v24

    if-ne v3, v2, :cond_6e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, v1, LX/00WQ;->A08:I

    rem-int/lit16 v8, v2, 0xb4

    if-nez v8, :cond_6b

    iget v2, v1, LX/00WQ;->A0E:I

    :goto_25
    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    if-nez v8, :cond_6a

    iget v2, v1, LX/00WQ;->A0F:I

    :goto_26
    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget v2, v1, LX/00WQ;->A0J:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v2, v1, LX/00WQ;->A0K:I

    int-to-long v2, v2

    invoke-static {v6, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/00WQ;->A1N:LX/00XR;

    iget-object v2, v2, LX/00XR;->A06:Ljava/util/List;

    if-eqz v2, :cond_6d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_68
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gmi;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Gmi;->A00:LX/00hh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x18

    if-eq v3, v2, :cond_69

    const/16 v2, 0x1e0

    if-ne v3, v2, :cond_68

    sget-object v2, LX/001Z;->A5k:LX/001Z;

    :goto_28
    iget-wide v2, v2, LX/001Z;->A00:J

    invoke-static {v8, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_27

    :cond_69
    sget-object v2, LX/001Z;->A0J:LX/001Z;

    goto :goto_28

    :cond_6a
    iget v2, v1, LX/00WQ;->A0E:I

    goto :goto_26

    :cond_6b
    iget v2, v1, LX/00WQ;->A0F:I

    goto :goto_25

    :cond_6c
    sget-object v6, LX/08SG;->A04:LX/08SG;

    goto/16 :goto_24

    :cond_6d
    move-object/from16 v8, v26

    goto :goto_2c

    :cond_6e
    invoke-virtual {v1}, LX/00WQ;->E5z()Z

    move-result v3

    if-ne v3, v2, :cond_73

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v15

    :goto_29
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-static {v15}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget v2, v6, LX/00WQ;->A0E:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v2, v6, LX/00WQ;->A0F:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, LX/00WQ;->A19()Z

    move-result v2

    if-eqz v2, :cond_70

    iget v2, v6, LX/00WQ;->A0B:I

    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    iget v2, v6, LX/00WQ;->A0C:I

    :goto_2a
    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_6f
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_70
    invoke-virtual {v6}, LX/00WQ;->A0w()Z

    move-result v2

    if-eqz v2, :cond_6f

    iget v2, v6, LX/00WQ;->A08:I

    rem-int/lit16 v12, v2, 0xb4

    if-nez v12, :cond_71

    iget v2, v6, LX/00WQ;->A0J:I

    :goto_2b
    int-to-long v2, v2

    invoke-static {v8, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    if-nez v12, :cond_72

    iget v2, v6, LX/00WQ;->A0K:I

    goto :goto_2a

    :cond_71
    iget v2, v6, LX/00WQ;->A0K:I

    goto :goto_2b

    :cond_72
    iget v2, v6, LX/00WQ;->A0J:I

    goto :goto_2a

    :cond_73
    move-object/from16 v10, v26

    move-object v9, v10

    move-object v8, v10

    goto :goto_2c

    :cond_74
    move-object/from16 v8, v26

    :cond_75
    :goto_2c
    if-eqz v7, :cond_7f

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_2d
    invoke-static {v2}, LX/04fQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    sget-object v2, LX/08SN;->A07:LX/08SN;

    filled-new-array {v2}, [LX/08SN;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v1, :cond_76

    iget-object v2, v1, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    sget-object v2, LX/08SN;->A0A:LX/08SN;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_76
    if-eqz v27, :cond_7e

    const v3, 0x1d182a4f

    move-object/from16 v2, v17

    invoke-interface {v2, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v51

    :goto_2e
    if-eqz v1, :cond_77

    iget-object v2, v1, LX/00WQ;->A67:Ljava/util/List;

    if-eqz v2, :cond_77

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_78

    :cond_77
    const/4 v2, 0x1

    :cond_78
    xor-int/lit8 v12, v2, 0x1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/08SN;

    iget-object v2, v5, LX/0EmS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    iget-object v3, v2, LX/06hd;->A0M:LX/06hj;

    sget-object v34, LX/08SG;->A04:LX/08SG;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v91

    sget-object v39, LX/08Sx;->A0P:LX/08Sx;

    const-string v60, "ig_creation_client_events"

    if-eqz v7, :cond_79

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v102, 0x1

    if-eqz v2, :cond_7a

    :cond_79
    const/16 v102, 0x0

    :cond_7a
    if-eqz v1, :cond_7b

    iget-object v2, v1, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    const/16 v103, 0x1

    if-nez v2, :cond_7c

    :cond_7b
    const/16 v103, 0x0

    :cond_7c
    iget-object v2, v5, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v2, :cond_7d

    const-string v2, ""

    :cond_7d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    const/16 v93, 0xc

    move-object/from16 v29, v3

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v35, v13

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v64, v26

    move-object/from16 v65, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v26

    move-object/from16 v69, v2

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v72, v26

    move-object/from16 v73, v26

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v74

    move-object/from16 v78, v26

    move-object/from16 v79, v26

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v26

    move-object/from16 v83, v10

    move-object/from16 v84, v9

    move-object/from16 v85, v8

    move-object/from16 v86, v26

    move-object/from16 v87, v20

    move-object/from16 v88, v21

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move/from16 v94, v4

    move/from16 v95, v4

    move/from16 v96, v24

    move/from16 v97, v4

    move/from16 v98, v4

    move/from16 v99, v4

    move/from16 v100, v4

    move/from16 v101, v4

    move/from16 v104, v4

    invoke-virtual/range {v29 .. v104}, LX/06hj;->A0O(Landroid/util/Pair;LX/0IL2;LX/03xc;LX/03vi;LX/08SG;LX/03xn;LX/03xn;LX/08RG;LX/08SN;LX/08Sx;LX/03xu;LX/08QH;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0BPl;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    goto/16 :goto_2f

    :cond_7e
    move-object/from16 v51, v26

    goto/16 :goto_2e

    :cond_7f
    move-object/from16 v2, v26

    goto/16 :goto_2d

    :cond_80
    iget-object v2, v5, LX/0EmS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    iget-object v11, v2, LX/06hd;->A0M:LX/06hj;

    sget-object v97, LX/08SG;->A04:LX/08SG;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v147

    invoke-static {v1}, LX/0EmS;->A00(LX/00WQ;)Landroid/util/Pair;

    move-result-object v94

    if-eqz v22, :cond_88

    const v3, -0x7ae418ed

    move-object/from16 v2, v16

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v119

    const v3, 0x3d247d89

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v120

    :goto_30
    sget-object v101, LX/08Sx;->A0P:LX/08Sx;

    const-string v122, "ig_creation_client_events"

    if-eqz v7, :cond_81

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v159, 0x1

    if-eqz v2, :cond_82

    :cond_81
    const/16 v159, 0x0

    :cond_82
    new-instance v2, LX/05jb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v109

    if-eqz v1, :cond_83

    iget-object v1, v1, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    const/16 p0, 0x1

    if-nez v1, :cond_84

    :cond_83
    const/16 p0, 0x0

    :cond_84
    move-object/from16 v102, v26

    if-eqz v23, :cond_85

    move-object/from16 v102, v25

    move-object/from16 v111, v18

    :cond_85
    iget-object v1, v5, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v1, :cond_86

    const-string v1, ""

    :cond_86
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v112

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v113

    const/16 v151, 0xc

    move-object/from16 v93, v11

    move-object/from16 v95, v26

    move-object/from16 v96, v26

    move-object/from16 v98, v13

    move-object/from16 v99, v26

    move-object/from16 v100, v26

    move-object/from16 v103, v26

    move-object/from16 v104, v42

    move-object/from16 v105, v26

    move-object/from16 v106, v26

    move-object/from16 v107, v26

    move-object/from16 v108, v26

    move-object/from16 v110, v26

    move-object/from16 v114, v51

    move-object/from16 v115, v26

    move-object/from16 v116, v26

    move-object/from16 v117, v26

    move-object/from16 v118, v26

    move-object/from16 v121, v26

    move-object/from16 v123, v63

    move-object/from16 v124, v26

    move-object/from16 v125, v26

    move-object/from16 v126, v26

    move-object/from16 v127, v26

    move-object/from16 v128, v26

    move-object/from16 v129, v26

    move-object/from16 v130, v1

    move-object/from16 v131, v26

    move-object/from16 v132, v74

    move-object/from16 v133, v14

    move-object/from16 v134, v14

    move-object/from16 v135, v74

    move-object/from16 v136, v26

    move-object/from16 v137, v26

    move-object/from16 v138, v26

    move-object/from16 v139, v26

    move-object/from16 v140, v10

    move-object/from16 v141, v9

    move-object/from16 v142, v6

    move-object/from16 v143, v8

    move-object/from16 v144, v20

    move-object/from16 v145, v21

    move-object/from16 v146, v26

    move-object/from16 v148, v26

    move/from16 v149, v4

    move/from16 v150, v92

    move/from16 v152, v4

    move/from16 v153, v4

    move/from16 v154, v24

    move/from16 v155, v4

    move/from16 v156, v4

    move/from16 v157, v4

    move/from16 v158, v4

    move/from16 v160, v4

    invoke-virtual/range {v93 .. v161}, LX/06hj;->A0Q(Landroid/util/Pair;LX/08SJ;LX/03vi;LX/08SG;LX/03xn;LX/03xn;LX/08RG;LX/08Sx;LX/0IOP;LX/0dIp;LX/0Cf9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0BPl;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZ)V

    move/from16 v1, v24

    invoke-virtual {v5, v13, v1}, LX/0EmS;->A0A(LX/03xn;I)V

    invoke-static {v0}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0Sdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A06(LX/06ic;)Z

    iget-object v1, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v7

    iget-wide v5, v7, LX/0BcA;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-eqz v1, :cond_87

    iget-object v2, v7, LX/0BcA;->A0A:LX/04vx;

    new-instance v1, LX/0PRH;

    invoke-direct {v1, v2}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v5, v1, LX/0PRH;->A01:J

    invoke-virtual {v1}, LX/0PRH;->A02()V

    :cond_87
    iput-wide v3, v7, LX/0BcA;->A08:J

    move-object/from16 v1, v26

    invoke-direct {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R(Ljava/lang/String;)V

    return-void

    :cond_88
    move-object/from16 v119, v26

    move-object/from16 v120, v26

    goto/16 :goto_30

    :cond_89
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8a
    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8b
    return-void
.end method

.method public static final A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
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

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void
.end method

.method public static final A0P(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V
    .locals 4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f135e09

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
    invoke-static {p0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    invoke-static {v0}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135a48

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    iget-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadFooterButtonView:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    :goto_2
    const v1, 0x7f13597a

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    const v1, 0x7f134a04

    if-nez v0, :cond_0

    goto :goto_2
.end method

.method public static final A0Q(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V
    .locals 2

    iput-boolean p1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P:Z

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    xor-int/lit8 v1, p1, 0x1

    iget-object v0, v0, LX/0HHS;->A03:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/0JVx;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0JVx;->A00:Landroid/view/View;

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x1a293e2d

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method private final A0R(Ljava/lang/String;)V
    .locals 11

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b6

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
    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0B:LX/0CZV;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CZV;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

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
    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0F:LX/0HH1;

    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1C:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x341

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0Y:LX/0HFv;

    iget-object v0, v0, LX/0HFv;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK3;

    iget-boolean v0, v0, LX/0CK3;->A00:Z

    if-nez v0, :cond_e

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_6

    :cond_5
    const-string v0, "CaptureFlowHelper.RESULT_KEY_CONFIGURED_MEDIA_ID"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    sget-object v3, LX/03vi;->A39:LX/03vi;

    sget-object v4, LX/03vi;->A0m:LX/03vi;

    sget-object v5, LX/03vi;->A38:LX/03vi;

    sget-object v6, LX/03vi;->A3I:LX/03vi;

    sget-object v7, LX/03vi;->A51:LX/03vi;

    sget-object v8, LX/03vi;->A50:LX/03vi;

    sget-object v9, LX/03vi;->A3j:LX/03vi;

    sget-object v10, LX/03vi;->A4Q:LX/03vi;

    filled-new-array/range {v3 .. v10}, [LX/03vi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A0W:LX/03vi;

    invoke-static {v3, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v3, LX/04gE;->A00:LX/04gE;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04gE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-eqz v3, :cond_d

    const/16 v0, 0x114

    :goto_0
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->A0p()Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Map;

    if-eqz v0, :cond_9

    check-cast v1, LX/0baM;

    if-eqz v1, :cond_9

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v1, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DZm;->A03(Ljava/lang/Integer;)V

    :cond_9
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    sget-object v0, LX/0009;->A1S:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Qq8;->A02(Ljava/lang/Integer;)V

    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v4

    const v0, 0x20021

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cAB;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "inline_ads"

    invoke-interface {v3, v1, v2, p1, v0}, LX/0cAB;->Eg9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0OEu;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/0ca3;->EQ5(LX/0OEu;)V

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0KLR;

    if-nez v1, :cond_c

    const-string v0, "feedPromoteFlowToggleRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz p1, :cond_a

    iget-object v0, v1, LX/0KLR;->A05:LX/0HFv;

    iget-object v0, v0, LX/0HFv;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK3;

    iget-boolean v0, v0, LX/0CK3;->A00:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0KLR;->A06:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/00S1;->A0U()LX/0ca3;

    move-result-object v4

    const v0, 0x20021

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cAB;

    iget-object v2, v1, LX/0KLR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0KLR;->A00:Landroid/content/Context;

    const-string v0, "post_sharesheet"

    invoke-interface {v3, v1, v2, p1, v0}, LX/0cAB;->Eg9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0OEu;

    move-result-object v0

    iput-boolean v5, v0, LX/0OEu;->A0C:Z

    goto :goto_1

    :cond_d
    if-eqz v4, :cond_8

    const/16 v0, 0x340

    goto/16 :goto_0

    :cond_e
    if-nez p1, :cond_5

    return-void
.end method

.method public static final A0S(Lcom/instagram/creation/base/session/PhotoSession;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/base/session/PhotoSession;->A09:LX/0AnW;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AnW;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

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
    invoke-static {v3}, LX/0mMM;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final A0T(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 3

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->DzD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v2, v0, LX/00WQ;->A5l:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    invoke-virtual {v0}, LX/00WQ;->DzD()Z

    move-result v0

    return v0
.end method

.method public static final A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 0

    invoke-static {p0}, LX/0Heb;->A00(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Lcom/instagram/creation/base/session/CreationSession;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0V(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z
    .locals 6

    invoke-static {p0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/16 v1, 0x4028

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KHI;

    iget-object v3, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v2, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {p0}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    const-string v0, "FollowersShareFragment"

    invoke-virtual {v5, v1, v3, v0, v2}, LX/0KHI;->A00(LX/0MAM;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81000600020008L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A2b()V
    .locals 4

    const v0, -0x21f763e4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->A2b()V

    invoke-static {p0}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sdd;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A03:LX/0KKF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0KKF;->A01:LX/02su;

    iget-object v0, v0, LX/0KKF;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0MU1;->A00(LX/02su;Ljava/util/Set;)V

    :cond_0
    const v0, 0x41063300

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A2c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0baM;

    if-eqz v0, :cond_0

    check-cast v1, LX/0baM;

    :goto_0
    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x3acc939e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0533

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0JVx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JVx;->A01:Landroid/view/View;

    const v0, 0x7f0b2a0f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v3, LX/0JVx;->A02:Landroid/widget/ScrollView;

    const v0, 0x7f0b0b0e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0JVx;->A00:Landroid/view/View;

    const v0, 0x7f0b29b6

    invoke-static {v1, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v3, LX/0JVx;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/0JVx;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0df1;

    invoke-virtual {v0}, LX/0df1;->G4p()V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    new-instance v1, LX/0VdA;

    invoke-direct {v1, v0}, LX/0VdA;-><init>(LX/0HEc;)V

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0, v1}, LX/0baw;->G4x(Ljava/lang/Runnable;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_0

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v1, v3, LX/0JVx;->A01:Landroid/view/View;

    const v0, -0x15e21a1e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p1

    const v0, -0x73b84eec

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7, v3}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const-string v0, "media_broadcast_share"

    invoke-virtual {v7, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c820000483fL

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {v7}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0KVI;->A0A()V

    if-nez p1, :cond_0

    sget-object v4, LX/0QML;->A00:LX/0QML;

    invoke-static {v7}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulb;

    iget-object v2, v0, LX/0Ulb;->A00:LX/0QHt;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v0}, LX/0QML;->A0E(LX/0QHt;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v7}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v0, v0, LX/0HHW;->A02:LX/022w;

    iget-object v0, v0, LX/022w;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ha;

    iget-object v0, v0, LX/08Ha;->A02:LX/0Esj;

    const/4 v11, 0x1

    iput-boolean v11, v0, LX/0Esj;->A02:Z

    invoke-static {v7}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v8, v0, LX/0Hf7;->A0G:LX/0HHe;

    const/16 v0, 0x14

    new-instance v2, LX/0uAD;

    invoke-direct {v2, v7, v0}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v8, LX/0HHe;->A06:LX/0C9o;

    iput-boolean v5, v8, LX/0HHe;->A0L:Z

    iget-object v1, v8, LX/0HHe;->A05:LX/0HEc;

    new-instance v0, LX/0WIk;

    invoke-direct {v0, v8, v2}, LX/0WIk;-><init>(LX/0HHe;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0HEc;->A08(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, LX/0LlM;

    if-eqz v0, :cond_1

    check-cast v8, LX/0LlM;

    if-eqz v8, :cond_1

    invoke-static {v7}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v2, v0, LX/0Hf7;->A0K:LX/0HHW;

    const/16 v1, 0x2d

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v2, v1}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    check-cast v8, Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v0, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {v7}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sdd;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0W:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0OLF;

    invoke-direct {v0, v1}, LX/0OLF;-><init>(Landroid/app/Activity;)V

    iput-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/0OLF;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00:LX/06lm;

    new-instance v0, LX/0aBG;

    invoke-direct {v0, v8, v5}, LX/0aBG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0724;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v0, v1, LX/0724;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0724;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A01:LX/0724;

    const/16 v12, 0xa

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v8, v12}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A03:LX/14ze;

    iget-object v2, v8, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A00:LX/06lm;

    const/16 v0, 0x22

    invoke-static {v8, v4, v0}, LX/0Yxn;->A03(Ljava/lang/Object;LX/0faJ;I)LX/0Yxn;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-static {v0, v2, v1}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/0Y9l;->A00:I

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    const-string v0, "too_many_hashtags_error"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    const v1, 0x7f136797

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iput-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N:LX/0Tuj;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LXm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    new-instance v0, LX/0Ve1;

    invoke-direct {v0, v7}, LX/0Ve1;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v1, v0}, LX/0Hf7;->A0j(Ljava/lang/Runnable;)V

    if-nez p1, :cond_2

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v7}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0df1;

    invoke-virtual {v0}, LX/0df1;->FZC()V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0LfO;

    invoke-direct {v0, v1, v3, v7}, LX/0LfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MPA;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScE;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scb;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Esp;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd9;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ErO;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sca;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScK;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0SdY;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sci;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scv;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MRl;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/08NW;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scw;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v7}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v2, v0, LX/0Hf7;->A0Y:LX/0HFv;

    new-instance v0, LX/0NMK;

    invoke-direct {v0, v7}, LX/0NMK;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0KLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KLR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0KLR;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0KLR;->A03:LX/06ew;

    iput-object v2, v1, LX/0KLR;->A05:LX/0HFv;

    iput-object v0, v1, LX/0KLR;->A04:LX/0NMK;

    new-instance v0, LX/0F3n;

    invoke-direct {v0, v1, v5}, LX/0F3n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KLR;->A01:LX/06mr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A02:LX/0KLR;

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v7}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    invoke-static {v7}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/00WQ;->A5D:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    const-string v8, "null"

    :cond_5
    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "external_share_view_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v8, -0x1

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v12}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    sget-object v1, LX/0dmt;->A08:LX/0dmt;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_7
    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810954000536cfL    # 3.0325866250003894E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v10, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07:LX/0IlU;

    if-nez v10, :cond_8

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0IlU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0IlU;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A07:LX/0IlU;

    :cond_8
    sget-object v0, LX/0OPg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, LX/0LJu;

    invoke-direct {v9}, LX/0LJu;-><init>()V

    iget-object v0, v9, LX/0LJu;->A01:LX/0LYV;

    iget-object v12, v0, LX/0LYV;->A00:LX/06ih;

    const-string v0, "ig_feed_xpost_upsell"

    invoke-virtual {v12, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    iget-object v3, v9, LX/0LJu;->A02:Ljava/util/ArrayList;

    const-string v0, "IG_FEED_CROSS_POSTING_UPSELL"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v11, v9, LX/0LJu;->A00:Z

    const/16 v0, 0x3e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    iget-object v8, v10, LX/0IlU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810954000336cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "impression_limit_check_enabled"

    invoke-virtual {v12, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "recently_seen_check_enabled"

    invoke-virtual {v12, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    :cond_9
    invoke-static {v3, v5}, LX/0218;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v9, LX/0LJu;->A00:Z

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0PJf;

    invoke-direct {v0, v10, v1}, LX/0PJf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v9, v3, v2}, LX/0OPg;->A00(Lcom/instagram/common/session/UserSession;LX/0Wpn;LX/0LJu;[Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x129

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0CCK;

    invoke-direct {v0, v3, v2, v1}, LX/0CCK;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Omh;->prefetchEligibility()V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OYS;->A00:LX/0OYS;

    invoke-static {v1, v0, v3}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fundraiser/%s/active_standalone_fundraisers/"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0H(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0DLg;

    invoke-direct {v0, v7, v1}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/025N;->A0q(Landroidx/fragment/app/Fragment;LX/06mr;LX/06mp;)V

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x32

    new-instance v3, LX/0MBc;

    invoke-direct {v3, v7, v0}, LX/0MBc;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0R8z;->A00:LX/0R8z;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v9}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0Zbc;->A00:LX/0Zbc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "GetAutoReshareDefaultSettingsInFeed"

    const-string v13, "xdt_viewer"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v8}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    invoke-static {v7}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-boolean v8, v0, LX/00WQ;->A6g:Z

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v3

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v0

    invoke-static {v0, v5}, LX/0QII;->A01(LX/0MAM;Z)I

    move-result v9

    iget-object v2, v3, LX/0BcA;->A0A:LX/04vx;

    const-string v1, "share"

    const v0, 0x11313416

    invoke-virtual {v2, v1, v0, v5}, LX/04vx;->A01(Ljava/lang/String;IZ)LX/0PRH;

    move-result-object v2

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    const-string v0, "camera_session_id"

    iget-object v1, v2, LX/0PRH;->A05:Ljava/util/Map;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "from_draft"

    invoke-static {v0, v1, v8}, LX/0254;->A1K(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/16 v0, 0x353

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0091;->A1Y(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v2}, LX/0PRH;->A01()J

    move-result-wide v0

    iput-wide v0, v3, LX/0BcA;->A08:J

    if-eqz v8, :cond_c

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v5

    iget-object v3, v5, LX/0BcA;->A0B:LX/06hi;

    iget-wide v1, v5, LX/0BcA;->A02:J

    const v0, 0x1131058d

    invoke-static {v3, v0, v1, v2}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0BcA;->A02:J

    iget-object v0, v7, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0D:LX/03zf;

    invoke-static {v7}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4J:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/03zf;->A0V(LX/001Z;Ljava/lang/String;)V

    :cond_c
    const v0, 0x56e9248f

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2g()V
    .locals 1

    invoke-super {p0}, LX/06lm;->A2g()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v0, :cond_0

    const-string v0, "brandedContentDisclosureController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    return-void
.end method

.method public final A32(IIZ)Landroid/view/animation/Animation;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const v1, 0x7f01006f

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EBm;

    invoke-direct {v0, v3, v1}, LX/0EBm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v2

    :cond_0
    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const v0, 0x3120f2e6

    invoke-static {v3, v1, v0}, LX/0EOE;->A0H(Landroid/view/View;FI)V

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Blj()LX/0FLL;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLL;

    return-object v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/16 v6, 0x1a

    new-instance v1, LX/0iAJ;

    move v5, p1

    move v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v1}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final Emv()Z
    .locals 8

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v7

    const-string v6, "back pressed"

    iget-wide v4, v7, LX/0BcA;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0BcA;->A0A:LX/04vx;

    new-instance v0, LX/0PRH;

    invoke-direct {v0, v1}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v4, v0, LX/0PRH;->A01:J

    invoke-virtual {v0, v6}, LX/0PRH;->A03(Ljava/lang/String;)V

    :cond_0
    iput-wide v2, v7, LX/0BcA;->A08:J

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v2

    sget-object v1, LX/0009;->A1S:Ljava/lang/Integer;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jdG;->A0i()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    iget-object v0, v0, LX/0HHS;->A08:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0P:LX/0HHS;

    invoke-virtual {v0}, LX/0HHS;->A0P()V

    return v3

    :cond_3
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0baM;->E4p()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_0
    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    new-instance v0, LX/0WHl;

    invoke-direct {v0, p0, v3}, LX/0WHl;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    invoke-virtual {v1, v0}, LX/0Hf7;->A0j(Ljava/lang/Runnable;)V

    return v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Exx()V
    .locals 9

    const v0, -0x7dd0ee3c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v8

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03:LX/03xd;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0SdS;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Ol3;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MPA;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0b:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScE;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Z:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scb;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0d:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Esp;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0e:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd9;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0f:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ErO;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0a:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sca;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0c:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0ScK;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0X:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0SdY;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Y:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sci;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scv;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A04:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MRl;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0g:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/08NW;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0h:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Scw;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0V:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v1, v0, LX/0Heb;->A09:LX/0UlA;

    if-nez v1, :cond_1

    const-string v0, "feedPublishScreenDelegate"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0UlA;->A04:LX/0Qxz;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v7

    const-string v6, "destroy"

    iget-wide v4, v7, LX/0BcA;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0BcA;->A0A:LX/04vx;

    new-instance v0, LX/0PRH;

    invoke-direct {v0, v1}, LX/0PRH;-><init>(LX/04vx;)V

    iput-wide v4, v0, LX/0PRH;->A01:J

    invoke-virtual {v0, v6}, LX/0PRH;->A03(Ljava/lang/String;)V

    :cond_2
    iput-wide v2, v7, LX/0BcA;->A08:J

    const v0, 0x7a1702fe

    invoke-static {v0, v8}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0x7b94a017

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KON;

    iget-object v1, v4, LX/0KON;->A02:LX/0HpK;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0KON;->A03:LX/0NMF;

    invoke-virtual {v1, v0}, LX/0HpK;->A01(LX/0NMF;)V

    :cond_0
    iget-object v0, v4, LX/0KON;->A04:LX/0QWw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QWw;->A02()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v4, LX/0KON;->A04:LX/0QWw;

    iget-boolean v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setUseBackNavButton(Z)V

    :cond_3
    invoke-direct {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    :cond_4
    iput-boolean v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    invoke-super {p0}, LX/06lm;->Ey0()V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0df1;

    invoke-virtual {v0}, LX/0df1;->Gsr()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->inlineAdsDisclosure:Landroid/widget/TextView;

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L:Landroid/view/View;

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragmentLifecycleUtil;->cleanupReferences(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0plV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0plV;->A04()V

    iput-object v3, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0plV;

    :cond_5
    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    :cond_6
    invoke-static {p0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v0, v0, LX/0Hf7;->A0U:LX/0EPy;

    iget-object v0, v0, LX/0EPy;->A00:LX/0Op4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Op4;->A01()V

    :cond_7
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v0, v0, LX/0Heb;->A0D:LX/0OHD;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0OHD;->A01()V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXJ;

    iget-object v0, v1, LX/0NXJ;->A03:LX/0Yb9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Rck;->AZC()V

    :cond_8
    iput-object v3, v1, LX/0NXJ;->A03:LX/0Yb9;

    const v0, -0x1793bbd5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_9
    const-string v0, "shareSheetTooltipManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F6U(LX/00WQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-direct {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FHr(LX/00WQ;)V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 4

    const v0, -0x7b5ab1e2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KON;

    iget-object v1, v0, LX/0KON;->A02:LX/0HpK;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0KON;->A03:LX/0NMF;

    invoke-virtual {v1, v0}, LX/0HpK;->A01(LX/0NMF;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    sget-object v2, LX/0DYm;->A03:LX/0DYm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DYm;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/0Tuj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/0Tuj;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    invoke-static {p0, v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Ljava/lang/Integer;)LX/0Tuj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_2
    iput-object v1, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0C:Ljava/lang/Integer;

    :cond_3
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    iget-object v0, v0, LX/0HEc;->A03:LX/0baw;

    invoke-interface {v0}, LX/0baw;->Ab1()V

    const v0, 0x79f017c2

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-super {v14, v0, v6}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object v6, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L:Landroid/view/View;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KON;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v6, v1, v0}, LX/0KON;->A01(Landroid/view/View;LX/000W;LX/000W;)V

    const/4 v5, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v14, v5, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A05:Z

    :cond_0
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setUseBackNavButton(Z)V

    :cond_1
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v14}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/00WQ;->A6g:Z

    const/4 v0, 0x1

    if-eq v1, v8, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A03:Z

    :cond_4
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0BIG;->A00:LX/0Ue1;

    invoke-static {v1, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x8578b01

    invoke-static {v1, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_c

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v7, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v7, :cond_c

    sget-object v3, LX/0009;->A0G:Ljava/lang/Integer;

    const/16 v1, 0x3e

    new-instance v0, LX/09iy;

    invoke-direct {v0, v14, v1}, LX/09iy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v3}, LX/0DZm;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v8, :cond_c

    :goto_0
    iput-boolean v8, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J:Z

    :cond_5
    invoke-static {v14}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    new-instance v0, LX/0WHm;

    invoke-direct {v0, v6, v14}, LX/0WHm;-><init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    invoke-virtual {v1, v0}, LX/0Hf7;->A0j(Ljava/lang/Runnable;)V

    const v0, 0x80d0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iii;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v3, v12, LX/0iii;->A01:LX/10Dy;

    if-nez v3, :cond_6

    new-instance v3, LX/0Uew;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0iii;->A01:LX/10Dy;

    :cond_6
    const v0, 0x7f0b346d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    check-cast v13, Landroid/view/ViewStub;

    :goto_1
    const/4 v1, 0x3

    new-instance v0, LX/0Uex;

    invoke-direct {v0, v14, v1}, LX/0Uex;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0iii;->A00(Landroid/view/ViewStub;LX/06lm;Lcom/instagram/common/session/UserSession;LX/10Dy;LX/14Zy;)LX/0plV;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0plV;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v1, :cond_a

    sget-object v1, LX/08Lp;->A04:LX/08Lp;

    :goto_2
    new-instance v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-direct {v0, v14, v1, v3}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;-><init>(Landroidx/fragment/app/Fragment;LX/08Lp;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0M:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0BIH;->A00:LX/0Ue2;

    invoke-static {v1, v3, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x74c0609b

    invoke-static {v1, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0R:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    const/16 v0, 0x34

    invoke-static {v14, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v8

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v6

    sget-object v3, LX/0NGB;->A01:LX/0YbN;

    sget-object v7, LX/0NGB;->A02:[LX/0lvl;

    invoke-static {v6, v3, v7, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v9, 0x3

    cmp-long v4, v0, v9

    if-gez v4, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v5, LX/0NGB;->A00:LX/0YbN;

    const/4 v4, 0x1

    invoke-static {v6, v5, v7, v4}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v12, v9

    if-lez v0, :cond_7

    invoke-static {v11}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f081ff7

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f13039f

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13039e

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f13039d

    invoke-virtual {v1, v8, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/0NOA;->A03()V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v6, v3, v7, v2}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aget-object v1, v7, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_7
    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09u3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BcA;

    move-result-object v4

    iget-object v3, v4, LX/0BcA;->A0B:LX/06hi;

    iget-wide v1, v4, LX/0BcA;->A06:J

    const v0, 0x11312ed5

    invoke-static {v3, v0, v1, v2}, LX/012B;->A0O(LX/06hi;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0BcA;->A06:J

    invoke-static {v14}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    iget-object v1, v0, LX/0Heb;->A0F:LX/03vi;

    sget-object v0, LX/03vi;->A0f:LX/03vi;

    if-ne v1, v0, :cond_8

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UkT;->A00(Lcom/instagram/common/session/UserSession;)LX/0FFk;

    move-result-object v0

    invoke-virtual {v0}, LX/0FFk;->A07()V

    invoke-virtual {v0}, LX/0FFk;->A06()V

    :cond_8
    invoke-static {v14}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v1

    sget-object v0, LX/0009;->A1S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qq8;->A05(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    sget-object v1, LX/08Lp;->A03:LX/08Lp;

    goto/16 :goto_2

    :cond_b
    move-object v13, v5

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KON;

    invoke-virtual {v0}, LX/0KON;->A00()V

    sget-object v2, LX/0DYm;->A03:LX/0DYm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DYm;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0baM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0baM;->Cd0()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    sget-object v4, LX/0Meh;->A05:LX/0LdG;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v1

    invoke-static {p0}, LX/0Heb;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v0

    iput-object v0, v1, LX/0Meh;->A01:LX/00WQ;

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0LdG;->A05(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXJ;

    invoke-static {v1}, LX/0NXJ;->A00(LX/0NXJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0NXJ;->A03:LX/0Yb9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rck;->FZC()V

    :cond_1
    const v0, -0x517d11ca

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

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

    invoke-static {p0}, LX/0254;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0MPA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0MPA;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A06(LX/06ic;)Z

    :cond_0
    invoke-interface {v3, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method
