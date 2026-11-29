.class public final LX/0L2W;
.super LX/01pG;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/15zZ;
.implements LX/0LuW;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsInteractionReplyFragment"


# instance fields
.field public A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

.field public A01:Lcom/instagram/common/ui/base/IgEditText;

.field public A02:LX/0TXk;

.field public A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A05:Lcom/instagram/user/model/UserCache;

.field public A06:LX/0M42;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Lcom/instagram/feed/media/MediaCache;

.field public final A0D:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0L2W;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5f0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0L2W;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5f1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, p0, LX/0L2W;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0inl;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L2W;->A0D:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0L2W;)LX/0G07;
    .locals 3

    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v2, "content"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TDR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0G07;

    move-result-object v0

    return-object v0
.end method

.method private final A07()LX/0FQs;
    .locals 7

    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v6, "content"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FQs;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-instance v3, LX/0FQs;

    invoke-direct {v3, v2, v1}, LX/0FQs;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0TOY;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0TOY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v5}, LX/0FQs;->A03(LX/0TOY;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_3
    return-object v5
.end method

.method private final A08(Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/common/ui/base/IgLinearLayout;)V
    .locals 19

    const/4 v14, 0x0

    const v0, -0x188cdb15

    move-object/from16 v6, p2

    invoke-static {v6, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v5, LX/0aFg;->A00:LX/0aFg;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v2}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a1100093a9eL    # 3.033099978388537E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    if-eqz v3, :cond_0

    const v0, 0x7f070013

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v13

    const/4 v0, 0x6

    new-instance v11, LX/0kvl;

    invoke-direct {v11, v0, v6, v2}, LX/0kvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v4, "content"

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a1100083a9dL    # 3.0330999783470914E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0L2W;->A0C:Lcom/instagram/feed/media/MediaCache;

    if-nez v1, :cond_2

    const-string v0, "mediaCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9J()Ljava/util/List;

    move-result-object v10

    :cond_4
    const/16 v16, 0x1

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-virtual/range {v5 .. v18}, LX/0aFg;->A07(Landroid/view/ViewGroup;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;IIIZZZZ)V

    new-instance v0, LX/0aLS;

    invoke-direct {v0, v6, v14}, LX/0aLS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final A09(LX/0L2W;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0L2W;)V
    .locals 2

    iget-object v1, p0, LX/0L2W;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0L2W;)V
    .locals 2

    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v0, LX/0R5I;->A0J:LX/0R5I;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0L2W;->A0C(LX/0L2W;)V

    :goto_0
    invoke-static {p0}, LX/0L2W;->A09(LX/0L2W;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0L2W;->A0A(LX/0L2W;)V

    goto :goto_0
.end method

.method public static final A0C(LX/0L2W;)V
    .locals 11

    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v2, "content"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    :cond_1
    sget-object v3, LX/0axt;->A00:LX/0axt;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    sget-object v4, LX/0R8Z;->A0A:LX/0R8Z;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v10, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, LX/0axt;->A04(LX/0R8Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    const-string v0, "clips_social_context_bubble_action_sheet"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A0D(LX/0L2W;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f13403e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const-string v1, "message_fail"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0E(LX/0L2W;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0L2W;->A05:Lcom/instagram/user/model/UserCache;

    if-nez v1, :cond_0

    const-string/jumbo v0, "userCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_1

    const-string v0, "content"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0Nmo;

    invoke-direct {v6, v0}, LX/0Nmo;-><init>(Ljava/util/List;)V

    const v0, 0x7f134040

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13403f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    iput-object v3, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0R:Z

    iput-object v2, v1, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v2, LX/05lX;

    invoke-direct/range {v2 .. v7}, LX/05lX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0Y9l;->A0B:LX/0lnA;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/0L2W;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v16, "content"

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v0, LX/0R5I;->A0J:LX/0R5I;

    iget-object v1, v5, LX/0L2W;->A05:Lcom/instagram/user/model/UserCache;

    move-object/from16 v6, p1

    if-ne v2, v0, :cond_6

    if-nez v1, :cond_1

    const-string/jumbo v0, "userCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v5, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v2, :cond_2

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v1, :cond_12

    iget-object v11, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    if-eqz v11, :cond_12

    iget-object v12, v0, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v10, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    move-object/from16 p0, v0

    iget-object v3, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v9, v2, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f134aa3

    iget-object v0, v5, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v13, v0, v12, v1}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0L2W;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SSL;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v1, LX/0SSL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/001B;->A0S(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v19

    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    invoke-static {v13}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "\n"

    invoke-static {v0, v6, v13}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v19 .. v19}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v27, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v28}, LX/05tb;->A0k(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v16, LX/0Rya;->A03:LX/0Rya;

    move-object/from16 v17, v2

    move-object/from16 v18, p0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v22, p1

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    invoke-static/range {v16 .. v24}, LX/0axt;->A01(LX/0Rya;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, LX/0L2W;->A0E(LX/0L2W;)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    const-string/jumbo v0, "userCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    iget-object v1, v5, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_8

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v0, LX/0R5I;->A06:LX/0R5I;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_12

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04cn;->A02(LX/0Rum;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    :goto_1
    iget-object v1, v5, LX/0L2W;->A0C:Lcom/instagram/feed/media/MediaCache;

    if-nez v1, :cond_b

    const-string v0, "mediaCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v2, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    goto :goto_1

    :cond_a
    move-object v2, v4

    goto :goto_0

    :cond_b
    iget-object v0, v5, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v1

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    const-string v12, "clips_interaction_reply_sheet"

    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A01:Ljava/lang/String;

    :goto_2
    const-string v13, "clips_social_context_bubble"

    move-object v14, v0

    move-object v7, v1

    move-object v10, v2

    move-object v11, v6

    invoke-static/range {v7 .. v14}, LX/05tb;->A0i(LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v0, v4

    goto :goto_2

    :cond_f
    const-string v11, "clips_interaction_reply_sheet"

    iget-object v1, v5, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_10

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A05:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    move-object v10, v2

    move-object v12, v6

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/0Lg6;->A04(LX/0R5I;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f134040

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    invoke-static {v5}, LX/0L2W;->A0D(LX/0L2W;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 36

    const v0, -0x75ca06bb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v20

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e01a8

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1854

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const-string v21, "content"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v22, LX/0R5I;->A0E:LX/0R5I;

    const-string/jumbo v23, "userCache"

    move-object/from16 v1, v22

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0R5I;->A0J:LX/0R5I;

    if-ne v2, v1, :cond_b

    :cond_1
    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81101100005b35L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x16155e32

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x7f0b1857

    invoke-static {v6, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x1c3

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v2, v7, LX/0L2W;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v2, v7, LX/0L2W;->A05:Lcom/instagram/user/model/UserCache;

    if-nez v2, :cond_2

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_3

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_4
    iget-object v4, v7, LX/0L2W;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v4, :cond_e

    const v1, -0x3466c64a    # -2.0083564E7f

    invoke-static {v4, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v4, v1, v5, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_6

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v1, 0xf

    if-eq v5, v1, :cond_a

    const/16 v1, 0x1c

    if-eq v5, v1, :cond_9

    move-object v5, v0

    :goto_0
    invoke-direct {v7}, LX/0L2W;->A07()LX/0FQs;

    move-result-object v1

    if-nez v1, :cond_8

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-virtual {v4, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v4, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    const/16 v1, 0x22

    invoke-static {v4, v7, v1}, LX/04jH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_1

    :cond_9
    const v1, 0x7f081e1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_a
    const v1, 0x7f081e1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_b
    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_c

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    const/16 v1, 0x21

    invoke-static {v3, v7, v1}, LX/04jH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {v7}, LX/0L2W;->A07()LX/0FQs;

    move-result-object v4

    if-eqz v4, :cond_f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v2, v1

    const/4 v1, 0x1

    if-ge v2, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v3, v4, v2}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    div-int/lit8 v4, v2, 0x2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_e

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_e
    :goto_2
    const v1, 0x7f0b276c

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v2, v7, LX/0L2W;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-object v4, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v4, :cond_15

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_10

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xc

    if-eq v2, v1, :cond_11

    const/16 v1, 0xf

    if-eq v2, v1, :cond_14

    const/16 v1, 0x1c

    if-ne v2, v1, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081e1d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07003e

    :goto_3
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v4, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    goto :goto_2

    :cond_11
    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x208105f700171d49L    # 4.062898338694339E-152

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    const v2, 0x7f081e05

    :cond_12
    :goto_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070011

    goto :goto_3

    :cond_13
    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8105f7000d1d44L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v2, 0x7f081e19

    if-eqz v1, :cond_12

    const v2, 0x7f081e1a

    goto :goto_4

    :cond_14
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081e1b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetX(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffsetY(I)V

    goto/16 :goto_2

    :cond_15
    iget-object v1, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v5, LX/0R5I;->A0J:LX/0R5I;

    if-ne v1, v5, :cond_1a

    iget-object v1, v4, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v1, :cond_1a

    iget-object v12, v1, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v12, :cond_1a

    iget-object v11, v12, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    if-eqz v11, :cond_1a

    if-eqz v2, :cond_16

    const v1, -0x62a187cc

    invoke-static {v2, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_16
    new-instance v10, LX/0Vzw;

    invoke-direct {v10, v0, v0, v0}, LX/0Vzw;-><init>(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/0L2W;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0Vzw;->A01(Ljava/lang/ref/WeakReference;)V

    :cond_17
    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v9

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_18

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    invoke-virtual {v9, v1, v11}, LX/0Q2L;->A0L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    iput-boolean v13, v4, LX/05sv;->A00:Z

    iget-object v2, v7, LX/0L2W;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_19

    const v1, 0x74c720c3

    invoke-static {v2, v1, v13}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_19
    iget-object v2, v7, LX/0L2W;->A03:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_1a

    const/16 v31, 0x2

    new-instance v1, LX/0Lr7;

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    invoke-direct/range {v24 .. v31}, LX/0Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_1b

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    sget-object v9, LX/0R5I;->A06:LX/0R5I;

    const/4 v4, 0x1

    const/16 v11, 0xf

    if-ne v1, v9, :cond_23

    const v1, 0x7f0b1855

    invoke-static {v6, v1, v8}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v1, 0x7123cb5

    invoke-static {v13, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-boolean v8, v13, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    const/4 v1, 0x4

    invoke-virtual {v13, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v13, v8}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_1c

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    if-eqz v1, :cond_22

    iget-object v15, v1, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A05:Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x1cb2edc4

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v12, v1, v10}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v1, v8, v10}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v10

    new-instance v1, LX/0FSg;

    invoke-direct {v1, v10, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v14, v12, v1}, LX/0881;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_1e
    invoke-static {v14, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_1f
    const/4 v1, 0x0

    :goto_7
    if-eqz v15, :cond_24

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_20
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_21

    const/16 v1, 0x38

    invoke-virtual {v13, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    :cond_21
    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v13, v10, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06fb;)V

    :cond_22
    const v1, -0x627a07d2

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_23
    const v1, 0x7f0b2745

    invoke-static {v6, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_27

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    if-eqz v1, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1f7

    invoke-static {v2, v1}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_25

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v14, v12, v1}, LX/0881;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_26
    invoke-static {v14, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    const/16 v3, 0x8

    if-ne v1, v9, :cond_28

    new-instance v1, LX/0fd1;

    invoke-direct {v1, v6, v10, v7}, LX/0fd1;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;LX/0L2W;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_a
    const v1, 0x7f0b2746

    invoke-static {v6, v1}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    iget-object v2, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v2, :cond_3b

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    if-ne v1, v5, :cond_2d

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    const v2, 0x7f1355a4

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_29

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v11, v1, v2}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_2a

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v8, v8}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-ltz v13, :cond_2c

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_2b

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v12

    new-instance v2, LX/0765;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    const/16 v1, 0x21

    invoke-virtual {v11, v2, v13, v12, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2c
    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_39

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v11, :cond_2e

    if-eq v2, v3, :cond_2e

    const/16 v1, 0xc

    if-eq v2, v1, :cond_2e

    const-string v0, "Invalid social context type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x29b3c17d

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v2

    :cond_2e
    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v12, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v12, :cond_2f

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v1, v12, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-string v2, "clips_viewer"

    if-eq v11, v3, :cond_32

    const/16 v1, 0xc

    if-eq v11, v1, :cond_31

    const/16 v1, 0xf

    if-eq v11, v1, :cond_33

    const/16 v1, 0x1c

    if-eq v11, v1, :cond_30

    const-string v0, "Invalid social context type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    const v11, 0x7f1355a4

    goto :goto_b

    :cond_31
    iget-object v1, v12, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const v11, 0x7f132d43

    if-eqz v1, :cond_34

    const v11, 0x7f132e44

    goto :goto_b

    :cond_32
    iget-object v1, v12, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const v11, 0x7f132d1f

    if-eqz v1, :cond_34

    const v11, 0x7f131971

    goto :goto_b

    :cond_33
    iget-object v1, v12, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const v11, 0x7f132d58

    if-eqz v1, :cond_34

    const v11, 0x7f133b9f

    :cond_34
    :goto_b
    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_35

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v11}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_36

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v8, v8}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_37

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v1, v14}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v13

    new-instance v1, LX/0765;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    const/16 v12, 0x12

    invoke-virtual {v15, v1, v14, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v16 .. v16}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v11

    if-lez v14, :cond_38

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x11

    invoke-virtual {v15, v2, v8, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v15, v1, v13, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x27

    new-instance v1, LX/04jH;

    invoke-direct {v1, v7, v2}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_39
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v1, v2, v4}, LX/0SSo;->A00(JZ)LX/0Znq;

    move-result-object v1

    invoke-static {v12, v1}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " \u00b7 "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v12}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v12, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x12

    invoke-virtual {v11, v12, v13, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x26

    new-instance v1, LX/04jH;

    invoke-direct {v1, v7, v2}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v1, v10}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_a

    :cond_3b
    iget-object v1, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    if-ne v1, v9, :cond_3c

    invoke-static {v13}, LX/0141;->A1D(Landroid/widget/TextView;)V

    const v1, -0xc8a5f72

    invoke-static {v13, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v1, LX/0fDl;

    invoke-direct {v1, v13, v7}, LX/0fDl;-><init>(Lcom/instagram/common/ui/base/IgTextView;LX/0L2W;)V

    invoke-virtual {v13, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_d
    const v1, 0x7f0b00f3

    invoke-static {v6, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_40

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    if-ne v1, v5, :cond_3e

    iget-object v1, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v1, :cond_3f

    iget-object v12, v1, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A01:Ljava/lang/String;

    if-eqz v12, :cond_3f

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3f

    const v2, 0x54f15732

    invoke-static {v13, v8, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v2, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    iget-object v1, v1, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v15, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_3d

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move/from16 v34, v4

    move/from16 v35, v8

    invoke-static/range {v24 .. v35}, LX/0Szc;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C4h;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    :cond_3d
    invoke-static {v13, v12}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_3e
    const v1, 0x670300fd

    goto :goto_e

    :cond_3f
    const v1, 0x77071c56

    :goto_e
    invoke-static {v13, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_d

    :cond_40
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    if-ne v1, v9, :cond_41

    const/16 v1, 0x403e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x81068900422224L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-static {v12}, LX/0141;->A1D(Landroid/widget/TextView;)V

    const v1, 0x3df15629

    invoke-static {v12, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_45

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v7}, LX/0L2W;->A06(LX/0L2W;)LX/0G07;

    move-result-object v1

    if-eqz v1, :cond_44

    const v1, 0x69738ca7

    invoke-static {v12, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f134e5a

    invoke-static {v12, v7, v1}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v1, 0x7f134e5b

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v12}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v1, 0x29

    invoke-static {v12, v7, v1}, LX/04jH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0a19;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6M;

    move-result-object v12

    invoke-static {v7}, LX/0L2W;->A06(LX/0L2W;)LX/0G07;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v11, v1, LX/0G07;->A01:Ljava/lang/String;

    :goto_f
    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_43

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v11, 0x0

    goto :goto_f

    :cond_43
    iget-object v10, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    sget-object v1, LX/0R8d;->A0C:LX/0R8d;

    invoke-static {v1, v12, v11, v10, v2}, LX/0b6M;->A01(LX/0R8d;LX/0b6M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_44
    const v1, -0x184b2c4

    invoke-static {v12, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_45
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_6c

    const v2, 0x7f1311b2

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " >"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    const v1, 0x7f0822c5

    invoke-virtual {v14, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_49

    invoke-static {v14}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x811392000a6d6dL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_47

    :cond_46
    const/4 v1, 0x0

    :cond_47
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070096

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v11, v8, v8, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v1, 0x7f040828

    invoke-static {v14, v1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v1, 0x1

    if-lt v10, v2, :cond_48

    const/4 v1, 0x2

    :cond_48
    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v11, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v13, v2, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_49
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x28

    invoke-static {v12, v7, v1}, LX/04jH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_10
    const v1, 0x7f0b274a

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v12, v7, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v10, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v10, :cond_4a

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v2, v10, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    const-string v1, "clips_viewer_icebreaker"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, v10, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    if-ne v1, v5, :cond_4d

    const v1, 0x7f0b24d1

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v12, :cond_4b

    invoke-direct {v7, v12, v1}, LX/0L2W;->A08(Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/common/ui/base/IgLinearLayout;)V

    :cond_4b
    const/4 v10, 0x0

    :cond_4c
    :goto_11
    const v1, 0x7f0b2961

    invoke-static {v6, v1}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x23

    invoke-static {v2, v7, v1}, LX/04jH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v11, LX/0bMN;

    invoke-direct {v11, v2}, LX/0bMN;-><init>(Landroid/view/ViewGroup;)V

    sget-object v12, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, LX/04uh;->A0G(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v11, v1}, LX/0bMN;->A00(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v11, v1}, LX/0bMN;->GwJ(I)V

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_52

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0L2W;->A3H(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v1, 0x13

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-static {v15, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v14, v7, LX/0L2W;->A0C:Lcom/instagram/feed/media/MediaCache;

    if-nez v14, :cond_4e

    const-string v0, "mediaCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v13, v7, LX/0L2W;->A05:Lcom/instagram/user/model/UserCache;

    if-nez v13, :cond_4f

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v16, "clips_interaction_reply_sheet"

    iget-object v12, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v12, :cond_50

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    const/16 v1, 0x1e

    new-instance v11, LX/07NA;

    invoke-direct {v11, v7, v1}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/0L2W;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0bHo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0bHo;->A00:Landroid/content/Context;

    iput-object v15, v2, LX/0bHo;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0bHo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0bHo;->A04:Lcom/instagram/feed/media/MediaCache;

    iput-object v13, v2, LX/0bHo;->A05:Lcom/instagram/user/model/UserCache;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0bHo;->A06:Ljava/lang/String;

    iput-object v12, v2, LX/0bHo;->A02:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iput-object v11, v2, LX/0bHo;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0bHo;->A07:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    move-object/from16 v1, v18

    invoke-static {v12, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v8, v4, v13, v12, v1}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0TXk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0TXk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0TXk;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v1, v11, LX/0TXk;->A02:LX/06fb;

    iput-object v2, v11, LX/0TXk;->A04:LX/0lgi;

    iput-object v6, v11, LX/0TXk;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0L2W;->A02:LX/0TXk;

    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x810a1100073a9cL    # 3.0330999783056455E-306

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4c

    const v1, 0x7f0b04f6

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4c

    const v1, -0x73f6d9d9

    invoke-static {v2, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x25

    invoke-static {v2, v7, v1}, LX/04jH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_51
    const/4 v10, 0x0

    if-eqz v12, :cond_6a

    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x810a1100003a98L    # 3.0330999780155264E-306

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x7f0b24d1

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v7, v12, v1}, LX/0L2W;->A08(Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/common/ui/base/IgLinearLayout;)V

    goto/16 :goto_11

    :cond_52
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    if-ne v1, v5, :cond_53

    const v1, 0x7f0b2962

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_53

    instance-of v1, v2, Landroid/widget/ImageView;

    if-eqz v1, :cond_53

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_53

    const v1, 0x7f0823c9

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_53
    iget-object v1, v7, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_54
    iget-object v2, v7, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_55

    new-instance v1, LX/0aLb;

    invoke-direct {v1, v11, v7}, LX/0aLb;-><init>(LX/0bMN;LX/0L2W;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_55
    iget-object v12, v7, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v12, :cond_5d

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f131a83

    iget-object v2, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v2, :cond_56

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v1, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    if-ne v1, v9, :cond_5a

    iget-object v9, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    if-eqz v9, :cond_5b

    iget-object v2, v9, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A04:Ljava/lang/String;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5c

    iget-object v1, v9, Lcom/instagram/clips/interactionreply/intf/BlendContext;->A06:Ljava/util/List;

    if-eqz v1, :cond_5b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x1cb2edc4

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v9, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1, v8, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0FSg;

    invoke-direct {v1, v2, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_57
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_58

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v1, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v15, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v14, v9, v1}, LX/0881;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :cond_59
    invoke-static {v14, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    iget-object v2, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v1, 0x6b

    new-instance v2, LX/0fAU;

    invoke-direct {v2, v1}, LX/0fAU;-><init>(I)V

    const-string v1, ", "

    invoke-static {v1, v9, v2}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_5a
    iget-object v2, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    goto :goto_14

    :cond_5b
    move-object v2, v0

    :cond_5c
    :goto_14
    invoke-static {v13, v2, v11}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5d
    invoke-static {v7}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810f4200005644L    # 3.036709747499933E-306

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_5e

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v2, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    move-object/from16 v1, v22

    if-ne v2, v1, :cond_66

    const v1, 0x7f0b2bb1

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_66

    iget-object v1, v7, LX/0L2W;->A06:LX/0M42;

    if-nez v1, :cond_64

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v1, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v1, :cond_5f

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    iget-object v11, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    invoke-static {v8, v4, v14, v11, v2}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4067

    invoke-static {v14, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02qU;

    invoke-static {v14}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v12

    iget-object v1, v15, LX/02qU;->A01:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I3Q;

    if-eqz v1, :cond_60

    iget-object v13, v1, LX/0I3Q;->A00:LX/03yD;

    if-nez v13, :cond_61

    :cond_60
    new-instance v13, LX/03yD;

    invoke-direct {v13, v14, v12, v11}, LX/03yD;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rhn;Ljava/lang/String;)V

    :cond_61
    iget-object v1, v15, LX/02qU;->A01:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I3Q;

    if-eqz v1, :cond_62

    iget-object v12, v1, LX/0I3Q;->A01:LX/06Mz;

    if-nez v12, :cond_63

    :cond_62
    new-instance v1, LX/021z;

    invoke-direct {v1, v14, v11}, LX/021z;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v12, LX/06Mz;

    invoke-direct {v12, v14, v1, v11}, LX/06Mz;-><init>(Lcom/instagram/common/session/UserSession;LX/021z;Ljava/lang/String;)V

    :cond_63
    new-instance v11, LX/0M42;

    invoke-direct {v11}, LX/02S9;-><init>()V

    iput-object v12, v11, LX/0M42;->A01:LX/06Mz;

    iput-object v13, v11, LX/0M42;->A00:LX/03yD;

    iput-object v2, v11, LX/0M42;->A02:Ljava/lang/String;

    invoke-static {}, LX/001K;->A0c()LX/04cn;

    move-result-object v2

    iget-object v1, v13, LX/03yD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04cn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    const-string v2, ""

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0INf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0INf;->A00:Ljava/lang/Integer;

    iput-object v13, v1, LX/0INf;->A04:LX/06ah;

    iput-boolean v15, v1, LX/0INf;->A06:Z

    iput-boolean v8, v1, LX/0INf;->A05:Z

    iput-object v0, v1, LX/0INf;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0INf;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0INf;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v11, LX/0M42;->A03:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v11, LX/0M42;->A04:LX/19yo;

    invoke-virtual {v11, v12}, LX/00gv;->A0f(Ljava/lang/AutoCloseable;)V

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/06Mz;->A02(LX/07to;)V

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v11, v2, v1}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/0L2W;->A06:LX/0M42;

    :cond_64
    const v1, 0x7f0b2738

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x5f0134e6

    invoke-static {v2, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, 0x7f0b0a23

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_65

    const v1, -0xa9a236f

    invoke-static {v2, v3, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_65
    iput-object v0, v7, LX/0L2W;->A02:LX/0TXk;

    const v1, -0x7dac11e

    invoke-static {v9, v8, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0262;->A00:LX/0262;

    invoke-virtual {v9, v1}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v1, 0xd

    new-instance v2, LX/0kdm;

    invoke-direct {v2, v7, v1}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4995b3d7

    invoke-static {v9, v2, v1, v4}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v1, v7, LX/0L2W;->A06:LX/0M42;

    if-eqz v1, :cond_66

    iget-object v1, v1, LX/0M42;->A01:LX/06Mz;

    invoke-virtual {v1}, LX/06Mz;->A00()V

    :cond_66
    iget-object v2, v7, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v2, :cond_67

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    iget-object v1, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    if-eqz v1, :cond_68

    iget-object v0, v1, Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;->A00:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    if-eqz v0, :cond_68

    iget-object v10, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A07:Ljava/lang/String;

    :cond_68
    iget-object v1, v2, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/0R5I;

    if-ne v1, v5, :cond_69

    if-eqz v0, :cond_69

    if-eqz v10, :cond_69

    sget-object v11, LX/0axt;->A00:LX/0axt;

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v5, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A09:Ljava/lang/String;

    move-object v13, v1

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v19}, LX/0axt;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    const v1, 0x3487ca8e

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v6

    :cond_6a
    const v0, 0x7f0b193a

    invoke-static {v6, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7f0b0a23

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0fb9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f0b0a22

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A0L(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    :cond_6b
    invoke-static {v4, v2, v8}, LX/0DbF;->A01(Landroid/content/Context;IZ)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_6b

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x479d11eb

    invoke-static {v7, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v0, "emojiPickerController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "Invalid social context type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x73b595d7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0131;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iput-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, p0, LX/0L2W;->A05:Lcom/instagram/user/model/UserCache;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iput-object v0, p0, LX/0L2W;->A0C:Lcom/instagram/feed/media/MediaCache;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4e98b9f7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A3H(Landroid/content/Context;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_1

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1100013a99L    # 3.033099978056972E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1100033a9aL    # 3.033099978139863E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DYl()D
    .locals 3

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1100063a9bL    # 3.0330999782641996E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0xe2bad84

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    const v0, 0x11387365

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x2d601600

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2W;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x72e3dc02

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge F20(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final F24(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_0

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Feh()V
    .locals 5

    const v0, 0x1e8d571d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4200005644L    # 3.036709747499933E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Vh5;->A00(Landroid/view/View;)V

    :cond_0
    :goto_0
    const v0, 0x1c76a022

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0mKA;

    invoke-direct {v0, v3, v1}, LX/0mKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_interaction_reply_sheet"

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x53251b91

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4200005644L    # 3.036709747499933E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0L2W;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-virtual {v0, v1}, LX/06ga;->A15(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101100005b35L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0L2W;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0L2W;->A05:Lcom/instagram/user/model/UserCache;

    if-nez v1, :cond_1

    const-string/jumbo v0, "userCache"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0L2W;->A00:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-nez v0, :cond_2

    const-string v0, "content"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    invoke-virtual {v2, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v2, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    const/16 v0, 0x24

    invoke-static {v2, p0, v0}, LX/04jH;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x28fdca32

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method
