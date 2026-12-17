.class public final LX/05IM;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAU;
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0mom;
.implements LX/0Icm;
.implements LX/0mHA;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPrivateStoryRecipientFragment"


# instance fields
.field public A00:LX/0JAL;

.field public A01:LX/0GkT;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/06il;

.field public A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x30b5963b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0378

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x62fdbfd3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x24108c97

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, v6, LX/05IM;->A04:LX/06il;

    const-string v1, "DirectReplyModalFragment.entry_point"

    const/16 v0, 0xba

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05IM;->A06:Ljava/lang/String;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, LX/05IM;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Dl1;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0GkT;

    move-result-object v0

    iput-object v0, v6, LX/05IM;->A01:LX/0GkT;

    const-string v0, "DirectPrivateStoryRecipientFragment.SOURCE_SESSION_ID"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/05IM;->A01:LX/0GkT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v1}, LX/0GkT;->A02(LX/06ey;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v6, LX/05IM;->A01:LX/0GkT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v0, 0x10810bc8

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v5, "bundle_share_text"

    const-string v4, ""

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_SHARE_APP_ID"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x618

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SAt;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/05IM;->A01:LX/0GkT;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0GkT;->A0H:Ljava/lang/String;

    :goto_0
    move-object v12, v4

    if-nez v11, :cond_0

    move-object v11, v4

    :cond_0
    invoke-static {v6}, LX/0119;->A0E(LX/02e9;)LX/06ep;

    move-result-object v8

    const-string v0, "share_sheet_impression"

    invoke-static {v8, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const/16 v0, 0x24a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v0, "instagram_direct"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "mibextid"

    invoke-virtual {v10, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/05IM;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "media_author_id"

    invoke-interface {v8, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v10, LX/0bOJ;->A0B:LX/0bOJ;

    const-string v0, "share_location"

    invoke-interface {v8, v10, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v8, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v13, v12}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const-string v0, "MWA_SHARE_BAR"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "direct_recipient_picker"

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/05IM;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "media_author_id"

    invoke-interface {v8, v0, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/0bOJ;->A0T:LX/0bOJ;

    const-string v0, "share_location"

    invoke-interface {v8, v13, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v8, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_origin"

    invoke-interface {v8, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_origin"

    invoke-static {v8, v0, v10}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_4
    :goto_2
    const-string v8, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_MEDIA_UPLOAD_METADATA"

    const-class v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v3, v0, v8}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v11, v6, LX/05IM;->A04:LX/06il;

    iget-object v10, v6, LX/05IM;->A01:LX/0GkT;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_DISABLE_SEND"

    const/4 v12, 0x0

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const/4 v3, 0x5

    new-instance v0, LX/0Gfk;

    invoke-direct {v0, v6, v3}, LX/0Gfk;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    iput-object v11, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G:LX/06il;

    iput-object v10, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0GkT;

    iput-boolean v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1N:Z

    iput-object v13, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0b:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A16:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0stO;

    invoke-direct {v0}, LX/0stO;-><init>()V

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/0stO;

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0T:LX/0K9o;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A15:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    sget-object v8, LX/07oP;->A03:LX/07oP;

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A07:LX/07oP;

    const/4 v11, -0x1

    iput v11, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01:I

    const/high16 v10, -0x40800000    # -1.0f

    iput v10, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    const/4 v13, 0x1

    iput-boolean v13, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1R:Z

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0r:Ljava/lang/Integer;

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v14, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v8

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E:LX/0QEi;

    new-instance v8, LX/0Czk;

    invoke-direct {v8, v3}, LX/0Czk;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0i:LX/0Czk;

    new-instance v8, LX/07OD;

    invoke-direct {v8, v3}, LX/07OD;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0d:LX/0CAH;

    new-instance v8, LX/09gZ;

    invoke-direct {v8, v3}, LX/09gZ;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0l:LX/09gZ;

    new-instance v8, LX/07OE;

    invoke-direct {v8, v3}, LX/07OE;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0e:LX/0CAH;

    new-instance v8, LX/09gj;

    invoke-direct {v8, v3}, LX/09gj;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0m:LX/09gj;

    new-instance v8, LX/0CAJ;

    invoke-direct {v8, v3}, LX/0CAJ;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0h:LX/0CAJ;

    new-instance v8, LX/0CAI;

    invoke-direct {v8, v3}, LX/0CAI;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0f:LX/0CAI;

    new-instance v8, LX/09gX;

    invoke-direct {v8, v3}, LX/09gX;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0j:LX/09gX;

    new-instance v8, LX/09gW;

    invoke-direct {v8, v3}, LX/09gW;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0g:LX/09gW;

    new-instance v8, LX/09hC;

    invoke-direct {v8, v3}, LX/09hC;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0p:LX/09hC;

    new-instance v8, LX/0Bgi;

    invoke-direct {v8, v3}, LX/0Bgi;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0J:LX/0UAK;

    sget-object v8, LX/0A4K;->A00:LX/0A4K;

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0o:LX/0A4K;

    new-instance v8, LX/0CA7;

    invoke-direct {v8, v3}, LX/0CA7;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0P:LX/0Jkp;

    new-instance v8, LX/0A6B;

    invoke-direct {v8, v3}, LX/0A6B;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0n:LX/0A6B;

    new-instance v8, LX/0CA6;

    invoke-direct {v8, v3}, LX/0CA6;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O:LX/0Jkp;

    new-instance v8, LX/0CAF;

    invoke-direct {v8, v3}, LX/0CAF;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S:LX/0Jad;

    new-instance v8, LX/09gY;

    invoke-direct {v8, v3}, LX/09gY;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0k:LX/09gY;

    const/4 v15, 0x7

    new-instance v8, LX/0AsQ;

    invoke-direct {v8, v3, v15}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C:LX/03xc;

    const/16 v15, 0x8

    new-instance v8, LX/0AsQ;

    invoke-direct {v8, v3, v15}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0D:LX/03xc;

    sget-object v8, LX/0Dad;->A00:LX/0Dad;

    iput-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0a:LX/05ty;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    sget-object v15, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v15, v8}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iput-object v15, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v15, "DirectPrivateStoryRecipientFragment.CAN_SHOW_FB_STORY_OPTION"

    invoke-virtual {v8, v15, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    iput-boolean v15, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1B:Z

    const-string v15, "DirectPrivateStoryRecipientFragment.STORY_XPOST_INELIGIBLE_REASON"

    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0y:Ljava/lang/String;

    const-string v15, "DirectPrivateStoryRecipientFragment.CAN_SHOW_HIGHLIGHTS_OPTION"

    invoke-virtual {v8, v15, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    iput-boolean v15, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1C:Z

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v15, "STORIES"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    const-string v0, "REELS"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    :goto_3
    move-object v14, v0

    :cond_6
    iput-object v14, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_SEND_TO_CLOSE_FRIENDS_VISIBLE"

    const/4 v9, 0x1

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v15, "userSession"

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v13, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_d

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "FEED"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "DIRECT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v14

    goto :goto_3

    :cond_9
    const-string v0, "HORIZON_XSCREEN_TO_DIRECT"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const-string v0, "UNKNOWN"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/05IM;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "media_author_id"

    invoke-interface {v8, v0, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v8, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_origin"

    invoke-interface {v8, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_origin"

    invoke-static {v8, v0, v10}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    move-object v0, v7

    goto :goto_4

    :cond_d
    new-instance v0, LX/09sQ;

    invoke-direct {v0, v14, v13}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :goto_4
    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/09sQ;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_PINNED_ELEMENTS_AND_COUNT"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A14:Ljava/util/Map;

    iget-object v14, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_e

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v13, LX/0Cyw;

    invoke-direct {v13, v3}, LX/0Cyw;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    new-instance v0, LX/0AGX;

    invoke-direct {v0, v14, v13}, LX/0AGX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ihn;)V

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    const-string v14, "shareToFBController"

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v13

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v8, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    if-nez v0, :cond_f

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v13, v12}, LX/0AGX;->A03(ZZ)V

    const-string v0, "DirectPrivateStoryRecipientFragment.SHOW_STORY_BUTTON"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1T:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_EXTERNAL_SHARE_OPTIONS"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1A:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_FORCE_SHOW_DONE_BUTTON"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1P:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_EXIT_CAMERA_ON_DISMISS"

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1O:Z

    const-string v13, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v8, v0, v13}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_VIEW_MODE"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_REPLY_TYPE"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/06H2;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/06H2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0X:LX/06H2;

    const-string v13, "bundle_share_media_logging_info"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v8, v0, v13}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A13:Ljava/util/List;

    const-string v0, "DirectPrivateStoryRecipientFragment.CAMERA_DESTINATION"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    sget-object v0, LX/0Cnj;->A04:LX/0CjR;

    invoke-virtual {v0, v13}, LX/0CjR;->A01(Ljava/lang/String;)LX/0Cnj;

    move-result-object v7

    :cond_10
    iput-object v7, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H:LX/0Cnj;

    iget-object v7, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A13:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget v7, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    if-eq v7, v9, :cond_20

    const/4 v0, 0x2

    if-ne v7, v0, :cond_11

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :cond_11
    :goto_5
    iput-object v13, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0W:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v9, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A19:Z

    const-string v7, "DirectPrivateStoryRecipientController.DIRECT_STORY_ORIGINAL_RECIPIENT"

    const-class v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v8, v0, v7}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_PARENT_FRAGMENT"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_ANIMATED_LAYOUT_HEIGHT"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01:I

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_BOTTOM_SHEET_LAYOUT_HEIGHT_RATIO"

    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_BOTTOM_SHEET_DRAG_HANDLE"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1R:Z

    const/16 v0, 0x79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1S:Z

    const/16 v0, 0x616

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0w:Ljava/lang/String;

    const/16 v0, 0x617

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1Q:Z

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0t:Ljava/lang/String;

    const/16 v0, 0x61c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1M:Z

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0v:Ljava/lang/String;

    const-string v0, "bundle_external_share_link"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0u:Ljava/lang/String;

    const/16 v0, 0x814

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/net/Uri;

    invoke-static {v8, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0z:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1K:Z

    const-string v0, "bundle_external_share_returns_to_caller"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1L:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.ASSET_WEB_DOWNLOAD_URL"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v5, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1K:Z

    const/16 v0, 0x813

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "video"

    if-eqz v5, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v11, "image"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A05(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    :cond_16
    :goto_6
    const-string v1, "bundle_extra_archive_pending_upload"

    const-class v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-static {v8, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09:Lcom/instagram/archive/intf/ArchivePendingUpload;

    iget-object v5, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0, v1}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1a
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_a

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_16

    const-string v0, "*/*"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_1d

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_1c

    invoke-static {v4, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1e
    if-eqz v10, :cond_16

    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v4, LX/0uaD;

    invoke-direct {v4, v10, v1, v0, v3}, LX/0uaD;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v1, v4, v0}, LX/0DfL;->A00(LX/06aL;Ljava/util/concurrent/Callable;I)LX/06FP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v3, v10}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A05(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    invoke-static {v3, v5}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_a
    iput-object v5, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A11:Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_20
    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_5

    :cond_21
    new-instance v1, LX/0Bzt;

    invoke-direct {v1, v3}, LX/0Bzt;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    new-instance v0, LX/0ACE;

    invoke-direct {v0, v1}, LX/0ACE;-><init>(LX/0Ien;)V

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    new-instance v0, LX/0Dtp;

    invoke-direct {v0, v3, v9}, LX/0Dtp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0Jaw;

    const-string v1, "bundle_extra_user_story_targets"

    const-class v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v8, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_22
    const v0, -0x2428cf36

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_23
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, LX/0UcU;->A1l(Z)V

    iget-object v3, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v3, :cond_0

    const v5, 0x7f080afb

    iget-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1T:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f135b1e

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0AVW;

    invoke-direct {v0, v3, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :goto_0
    iget-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1M:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0e1079

    invoke-virtual {p1, v0, v6, v6}, LX/0UcU;->A0n(III)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f135b60

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b06ba

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b0b5c

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f131b09

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x1e

    invoke-static {v2, v3, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p1, v6}, LX/0UcU;->A1n(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "830547164036012"

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v5, 0x7f0812bc

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A11:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_2

    const v0, 0x7f134ad2

    if-eqz v1, :cond_3

    :cond_2
    :goto_3
    const v0, 0x7f134ad1

    :cond_3
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1, v4}, LX/0UcU;->A1l(Z)V

    goto :goto_0

    :cond_4
    const v0, 0x7f134ad3

    if-eq v1, v4, :cond_3

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x7f1326a8

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v4}, LX/0UcU;->A1n(Z)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-virtual {v2, v5}, LX/0TMy;->A02(I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0AVW;

    invoke-direct {v0, v3, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/00J6;->A12(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B41()I
    .locals 1

    iget-object v0, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v0, :cond_0

    iget v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 2

    iget-object v0, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    return v0
.end method

.method public final Dq2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    iget-object v0, p0, LX/05IM;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v1}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0nAU;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    iget-object v3, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v3, :cond_0

    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_0

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05NE;->A0t()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_c

    const/16 v0, 0x1c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v4, :cond_2

    const-string v0, "bundle_query_session_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/0stO;

    invoke-virtual {v0, v4, v1}, LX/0stO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v6, v5, v5}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R(Lcom/instagram/model/direct/DirectShareTarget;III)LX/0Jjn;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05NE;->A0c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0Jaw;

    if-nez v0, :cond_4

    const-string v0, "oneTapSendManagerSupplier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-static {v4}, LX/09wI;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/04Ox;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ACE;->A05(LX/0Jjn;LX/04Ox;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O:LX/0Jkp;

    invoke-interface {v0, v4, v6, v5, v5}, LX/0Jkp;->FMw(Lcom/instagram/model/direct/DirectShareTarget;III)V

    goto :goto_1

    :cond_5
    iget-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/05NE;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v6, LX/05NE;->A0m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x32

    if-ge v1, v0, :cond_9

    iget-object v5, v6, LX/05NE;->A0i:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v4, :cond_b

    const/4 v0, 0x0

    invoke-interface {v5, v0, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v6, v4}, LX/05NE;->A03(LX/05NE;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-virtual {v6}, LX/05NE;->A0t()V

    :cond_8
    :goto_1
    invoke-static {v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :cond_9
    iget-object v4, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_a

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_a
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f13272e    # 1.9559995E38f

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {v1, v4}, LX/0SAt;->A0N(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 5

    iget-object v4, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ACE;->A07()Z

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v4, v0, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;IZ)V

    return v3

    :cond_2
    iget-object v1, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final EYw()V
    .locals 4

    iget-object v3, p0, LX/05IM;->A00:LX/0JAL;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v0, :cond_2

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ACE;->A07()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0JAL;->FO4(Landroid/content/Intent;Z)V

    :cond_2
    return-void
.end method

.method public final EZB(II)V
    .locals 6

    iget-object v0, p0, LX/05IM;->A00:LX/0JAL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JAL;->EZC(I)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v4, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const v0, 0x1333ca3d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    :goto_0
    iget-object v1, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0r:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    iput-boolean v2, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1G:Z

    :cond_2
    iget-object v2, p0, LX/05IM;->A02:Landroid/view/View;

    if-eqz v2, :cond_3

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0x7f8f7051

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_0
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x504be538

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05IM;->A01:LX/0GkT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GkT;->A05()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05IM;->A01:LX/0GkT;

    iput-object v0, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v0, p0, LX/05IM;->A00:LX/0JAL;

    const v0, 0x7247a104

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 12

    const v0, 0x3dfe4484

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v3, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v3, :cond_8

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v0, LX/0ApN;

    invoke-virtual {v5, v3, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AoM;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04TR;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0D:LX/03xc;

    invoke-virtual {v5, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Y:LX/0Jau;

    if-nez v0, :cond_1

    const-string v0, "searchProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0Jau;->Ep2()V

    iget-object v5, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v5, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09sz;->Eip()V

    :cond_2
    iget-object v7, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    if-eqz v7, :cond_3

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v7}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    :cond_3
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/05MI;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/05MI;->A0C:LX/09hB;

    iput-object v4, v0, LX/05MI;->A07:LX/0Jau;

    iput-object v4, v0, LX/05MI;->A04:LX/05PH;

    invoke-virtual {v0}, LX/0I59;->A0B()V

    :cond_4
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/05NE;->A0Z:LX/09gw;

    :cond_5
    invoke-static {v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientControllerLifecycleUtil;->cleanupReferences(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    sget-object v6, LX/06yP;->A00:LX/07bL;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0, v7}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v7, :cond_6

    const v0, 0x7f0b2b40

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    if-eqz v1, :cond_7

    iget-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0GkT;

    if-eqz v6, :cond_7

    const-class v0, LX/0Jjn;

    invoke-virtual {v1, v0}, LX/0ACE;->A03(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0x:Ljava/lang/String;

    iget-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0W:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/0GkT;->A0B(LX/06ey;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iput-object v4, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/0stO;

    invoke-virtual {v0}, LX/0stO;->clear()V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/05IM;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05IM;->A02:Landroid/view/View;

    iput-object v0, p0, LX/05IM;->A04:LX/06il;

    const v0, 0x2d4a87b9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 6

    const v0, -0x6dc03283

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v4, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-nez v4, :cond_0

    const v0, -0x2386f305

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/ui/widget/search/SearchController;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/Integer;FFZ)V

    :cond_1
    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0ACE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ACE;->A04()V

    :cond_2
    const v0, -0x45918db9

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v51, p0

    move-object/from16 v1, p1

    move-object/from16 v0, v51

    invoke-super {v0, v1, v4}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v6, 0x7f0b25c0

    invoke-static {v4, v6}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v0, LX/05IM;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v51 .. v51}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v51

    iget-object v0, v0, LX/05IM;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    move-object/from16 v0, v51

    iget-object v1, v0, LX/05IM;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    move-object/from16 v0, v51

    iget-object v2, v0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v2, :cond_44

    const v0, 0x7f0b25bf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const v0, 0x7f0b0507

    invoke-static {v4, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/06dq;->A01:LX/06dp;

    iget-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v17, "userSession"

    const/4 v1, 0x0

    if-nez v8, :cond_1

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/03Ts;->A00:LX/0Dhv;

    move-object/from16 v0, v18

    invoke-static {v8, v0, v7}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v20

    invoke-static {v5, v6}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    const-string v16, "Required value was null."

    if-eqz v0, :cond_5

    const v0, -0xc593635

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, -0x61bcf59

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1R:Z

    if-eqz v0, :cond_2

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    iget v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    iget v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    mul-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v4, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_3
    :goto_0
    iput-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->listContainer:Landroid/widget/FrameLayout;

    iput-object v4, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->pickerContentView:Landroid/view/View;

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x2

    new-instance v7, LX/0Dqo;

    invoke-direct {v7, v0}, LX/0Dqo;-><init>(I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v6

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_7

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    if-nez v0, :cond_6

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_3

    const v0, -0x7f955dcb

    invoke-static {v1, v6, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    move-object/from16 v50, v0

    invoke-virtual {v6, v0, v5, v7}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v32

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v11, :cond_8

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0P:LX/0Jkp;

    move-object/from16 v49, v0

    iget-boolean v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1A:Z

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1B:Z

    move/from16 v48, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0y:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1C:Z

    move/from16 v24, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0AGX;

    move-object/from16 v31, v0

    if-nez v0, :cond_9

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v23, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A14:Ljava/util/Map;

    move-object/from16 v46, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0n:LX/0A6B;

    move-object/from16 v45, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O:LX/0Jkp;

    move-object/from16 v44, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0i:LX/0Czk;

    move-object/from16 v43, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0l:LX/09gZ;

    move-object/from16 v42, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0d:LX/0CAH;

    move-object/from16 v41, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0m:LX/09gj;

    move-object/from16 v40, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0e:LX/0CAH;

    move-object/from16 v39, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0f:LX/0CAI;

    move-object/from16 v38, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0j:LX/09gX;

    move-object/from16 v30, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0h:LX/0CAJ;

    move-object/from16 v37, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0g:LX/09gW;

    move-object/from16 v36, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0k:LX/09gY;

    move-object/from16 v35, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0p:LX/09hC;

    move-object/from16 v34, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0o:LX/0A4K;

    move-object/from16 v33, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1T:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A19:Z

    move/from16 v29, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1N:Z

    move/from16 v22, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    if-nez v0, :cond_a

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_a
    const/16 v28, 0x0

    :goto_1
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/09sQ;

    move-object v15, v0

    iget-object v10, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0Jaw;

    const-string v27, "oneTapSendManagerSupplier"

    if-nez v10, :cond_c

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v28, 0x1

    goto :goto_1

    :cond_c
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-object/from16 v26, v0

    const/16 v0, 0x9

    new-instance v13, LX/0Gbm;

    invoke-direct {v13, v2, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0X:LX/06H2;

    move-object/from16 v25, v0

    if-nez v0, :cond_d

    const-string v0, "directVisualMessageShareParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual/range {v50 .. v50}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    invoke-static/range {v50 .. v50}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    move-object v6, v1

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04SR;

    :cond_e
    invoke-static {v6, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K(LX/04SR;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v14

    invoke-static/range {v49 .. v49}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v7, 0xf

    move-object/from16 v6, v40

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    move-object/from16 v6, v39

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x11

    move-object/from16 v6, v38

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    move-object/from16 v6, v37

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    move-object/from16 v6, v36

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x15

    move-object/from16 v6, v35

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x16

    move-object/from16 v6, v34

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v7, 0x17

    move-object/from16 v6, v33

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x25

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/05NE;

    invoke-direct {v8, v3}, LX/0VQd;-><init>(Z)V

    iput-object v12, v8, LX/05NE;->A04:Landroid/content/Context;

    iput-object v11, v8, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v49

    iput-object v6, v8, LX/05NE;->A0G:LX/0Jkp;

    iput-boolean v5, v8, LX/05NE;->A0t:Z

    move/from16 v5, v48

    iput-boolean v5, v8, LX/05NE;->A0u:Z

    move-object/from16 v5, v47

    iput-object v5, v8, LX/05NE;->A0b:Ljava/lang/String;

    move/from16 v5, v24

    iput-boolean v5, v8, LX/05NE;->A0v:Z

    move-object/from16 v5, v31

    iput-object v5, v8, LX/05NE;->A0P:LX/0AGX;

    move-object/from16 v5, v23

    iput-object v5, v8, LX/05NE;->A0M:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v5, v46

    iput-object v5, v8, LX/05NE;->A0j:Ljava/util/Map;

    move/from16 v5, v22

    iput-boolean v5, v8, LX/05NE;->A0z:Z

    iput-object v0, v8, LX/05NE;->A0s:LX/07mo;

    invoke-static {v8, v3}, LX/0DaO;->A00(Ljava/lang/Object;I)LX/05Pu;

    move-result-object v24

    move-object/from16 v5, v24

    iput-object v5, v8, LX/05NE;->A07:LX/05Pu;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0f:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0e:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0g:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0i:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0c:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0o:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0q:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0p:Ljava/util/Set;

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {v5}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v5

    iput-boolean v5, v8, LX/05NE;->A0y:Z

    invoke-static {v11}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0N:LX/0NNF;

    invoke-static {v11}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0O:LX/0RPj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0h:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0m:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0l:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0k:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0n:Ljava/util/Set;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0a:Ljava/lang/String;

    const/4 v6, 0x3

    new-instance v5, LX/0Hjl;

    invoke-direct {v5, v8, v6}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v8, LX/05NE;->A0r:LX/14dz;

    iput-boolean v14, v8, LX/05NE;->A10:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const v23, 0x7f0e1077

    new-instance v6, LX/05Op;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v23

    iput v5, v6, LX/05Op;->A00:I

    move-object/from16 v5, v33

    iput-object v5, v6, LX/05Op;->A01:LX/0A4K;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05NE;->A0V:LX/05Op;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_18

    if-eqz v26, :cond_40

    new-instance v6, LX/05Pl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/05Pl;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/05Pl;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v43

    iput-object v5, v6, LX/05Pl;->A04:LX/0Czk;

    iput-object v10, v6, LX/05Pl;->A03:LX/0Jaw;

    move-object/from16 v5, v31

    iput-object v5, v6, LX/05Pl;->A02:LX/0AGX;

    move/from16 v5, v48

    iput-boolean v5, v6, LX/05Pl;->A07:Z

    iput-object v13, v6, LX/05Pl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/05Pl;->A06:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05NE;->A0C:LX/05Pl;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_17

    new-instance v6, LX/05PN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/05PN;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/05PN;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v41

    iput-object v5, v6, LX/05PN;->A02:LX/0JaM;

    move-object/from16 v5, v42

    iput-object v5, v6, LX/05PN;->A04:LX/09gZ;

    iput-object v10, v6, LX/05PN;->A03:LX/0Jaw;

    iput-object v13, v6, LX/05PN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/05PN;->A06:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05NE;->A08:LX/05PN;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v11}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v6, LX/05PY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/05PY;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/05PY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v6, LX/05PY;->A03:LX/0Jaw;

    move-object/from16 v5, v39

    iput-object v5, v6, LX/05PY;->A02:LX/0JaM;

    move-object/from16 v5, v40

    iput-object v5, v6, LX/05PY;->A04:LX/09gj;

    iput-object v13, v6, LX/05PY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/05PY;->A06:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05NE;->A09:LX/05PY;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v22

    sget-object v21, LX/06ev;->A06:LX/06ev;

    const-wide v14, 0x81041600011120L

    move-wide v5, v14

    move-object/from16 v15, v22

    move-object/from16 v14, v21

    invoke-static {v14, v15, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v8, LX/05NE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v15

    const-class v5, LX/05NE;

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    const-string v6, "ig_android_sdk_token_cache_ig_to_fb_story_crossposting"

    invoke-virtual {v15, v14, v6}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v21, 0x81041600051124L

    move-wide/from16 v5, v21

    invoke-static {v14, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_15

    iput-object v1, v8, LX/05NE;->A0A:LX/05Pn;

    :goto_4
    if-eqz v30, :cond_19

    new-instance v14, LX/05PG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/05PG;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v30

    iput-object v5, v14, LX/05PG;->A03:LX/09gX;

    iput-object v10, v14, LX/05PG;->A02:LX/0Jaw;

    new-instance v15, LX/0CA9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object v6, v5

    iput-object v6, v15, LX/0CA9;->A00:LX/09gX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v14, LX/05PG;->A01:LX/0CA9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v8, LX/05NE;->A0E:LX/05PG;

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v6, LX/05PZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/05PZ;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/05PZ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v37

    iput-object v5, v6, LX/05PZ;->A04:LX/0CAJ;

    iput-object v10, v6, LX/05PZ;->A03:LX/0Jaw;

    iput-object v13, v6, LX/05PZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/05PZ;->A01:LX/06ey;

    iput-object v0, v6, LX/05PZ;->A06:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05NE;->A0B:LX/05PZ;

    :goto_5
    new-instance v5, LX/05OY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/05OY;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/05OY;->A01:LX/09gW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/05NE;->A0D:LX/05OY;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ILU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0ILU;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/05NE;->A0Q:LX/0ILU;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0CAG;

    move-object/from16 v0, v44

    invoke-direct {v5, v0, v8}, LX/0CAG;-><init>(LX/0Jkp;LX/05NE;)V

    new-instance v0, LX/05PH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/05PH;->A02:LX/0Jad;

    iput-object v10, v0, LX/05PH;->A03:LX/0Jaw;

    iput-object v2, v0, LX/05PH;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v11, v0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/05PH;->A00:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/05NE;->A0J:LX/05PH;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/05Oq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v5, LX/05Oq;->A01:LX/0A6B;

    iput-object v11, v5, LX/05Oq;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/05NE;->A0W:LX/05Oq;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_14

    if-eqz v26, :cond_14

    new-instance v5, LX/05Pe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/05Pe;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/05Pe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v5, LX/05Pe;->A04:LX/0Jaw;

    iput-object v13, v5, LX/05Pe;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/05Pe;->A05:LX/09gY;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/05Pe;->A03:LX/06H2;

    iput-object v9, v5, LX/05Pe;->A01:LX/06ey;

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v0, v19

    if-ne v6, v0, :cond_3f

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/05NE;->A0F:LX/05Pe;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v0, LX/05Py;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/05NE;->A0I:LX/05Py;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0CAG;

    move-object/from16 v0, v49

    invoke-direct {v5, v0, v8}, LX/0CAG;-><init>(LX/0Jkp;LX/05NE;)V

    new-instance v0, LX/05PH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/05PH;->A02:LX/0Jad;

    iput-object v10, v0, LX/05PH;->A03:LX/0Jaw;

    iput-object v2, v0, LX/05PH;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v11, v0, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/05PH;->A00:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/05NE;->A0K:LX/05PH;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/05QD;

    move-object/from16 v0, v49

    invoke-direct {v5, v12, v0}, LX/05QD;-><init>(Landroid/content/Context;LX/0Ikm;)V

    iput-object v5, v8, LX/05NE;->A0Y:LX/05QD;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/05Lt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/05NE;->A05:LX/05Lt;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/05NY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v5, LX/05NY;->A00:LX/09hC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/05NE;->A0L:LX/05NY;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/05NN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/05NN;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/05NE;->A0H:LX/05NN;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, LX/0VQd;->A0q(Ljava/util/List;)V

    sget-object v0, LX/0KSV;->A07:LX/0KSV;

    new-instance v5, LX/09nV;

    invoke-direct {v5, v0}, LX/09nV;-><init>(LX/0KSV;)V

    if-eqz v28, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v5, LX/09nV;->A03:Ljava/lang/Integer;

    new-instance v0, LX/06Fq;

    invoke-direct {v0, v5}, LX/06Fq;-><init>(LX/09nV;)V

    iput-object v0, v8, LX/05NE;->A0X:LX/06Fq;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f135454

    invoke-static {v6, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/09eQ;

    invoke-direct {v0, v5}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/05NE;->A0T:LX/09eQ;

    const v0, 0x7f135427

    invoke-static {v6, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/09eQ;

    invoke-direct {v0, v5}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/05NE;->A0S:LX/09eQ;

    const v0, 0x7f135425

    invoke-static {v6, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/09eQ;

    invoke-direct {v0, v5}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/05NE;->A0R:LX/09eQ;

    const v0, 0x7f1326a8

    invoke-static {v6, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/09eQ;

    invoke-direct {v0, v5}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/05NE;->A0U:LX/09eQ;

    invoke-static {v11}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/05NE;->A0x:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    move/from16 v0, v19

    invoke-virtual {v8, v0}, LX/091P;->A0f(Z)V

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1U:Z

    if-nez v0, :cond_11

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v7

    if-eqz v7, :cond_11

    move/from16 v0, v19

    iput-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1U:Z

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    const/16 v5, 0x34

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v7, v2, v1, v5}, LX/0Gao;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_11
    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v5, :cond_12

    new-instance v0, LX/09gw;

    invoke-direct {v0, v2}, LX/09gw;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v0, v5, LX/05NE;->A0Z:LX/09gw;

    :cond_12
    invoke-interface/range {v50 .. v50}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_1a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_14
    iput-object v1, v8, LX/05NE;->A0F:LX/05Pe;

    goto/16 :goto_6

    :cond_15
    new-instance v6, LX/05Pn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/05Pn;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/05Pn;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v38

    iput-object v5, v6, LX/05Pn;->A06:LX/0CAI;

    iput-object v10, v6, LX/05Pn;->A05:LX/0Jaw;

    iput-object v13, v6, LX/05Pn;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v31

    iput-object v5, v6, LX/05Pn;->A04:LX/0AGX;

    move-object/from16 v5, v32

    iput-object v5, v6, LX/05Pn;->A03:LX/04UF;

    iput-object v9, v6, LX/05Pn;->A01:LX/06ey;

    iput-object v2, v6, LX/05Pn;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    move-object/from16 v5, v46

    iput-object v5, v6, LX/05Pn;->A08:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05NE;->A0A:LX/05Pn;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    iput-object v1, v8, LX/05NE;->A09:LX/05PY;

    goto/16 :goto_3

    :cond_17
    iput-object v1, v8, LX/05NE;->A08:LX/05PN;

    goto/16 :goto_2

    :cond_18
    iput-object v1, v8, LX/05NE;->A0C:LX/05Pl;

    iput-object v1, v8, LX/05NE;->A08:LX/05PN;

    iput-object v1, v8, LX/05NE;->A09:LX/05PY;

    if-nez v26, :cond_f

    iput-object v1, v8, LX/05NE;->A0A:LX/05Pn;

    :cond_19
    iput-object v1, v8, LX/05NE;->A0E:LX/05PG;

    if-nez v26, :cond_10

    iput-object v1, v8, LX/05NE;->A0B:LX/05PZ;

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S:LX/0Jad;

    move-object v14, v0

    iget-object v12, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0Jaw;

    if-nez v12, :cond_1b

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v5, LX/09hB;

    invoke-direct {v5, v2}, LX/09hB;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v6}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0GkT;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, LX/05MI;

    invoke-direct {v8}, LX/0I59;-><init>()V

    iput-object v11, v8, LX/05MI;->A01:Landroid/content/Context;

    iput-object v10, v8, LX/05MI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/05MI;->A0D:Ljava/lang/String;

    iput-boolean v0, v8, LX/05MI;->A0H:Z

    iput-object v5, v8, LX/05MI;->A0C:LX/09hB;

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0DaO;->A00(Ljava/lang/Object;I)LX/05Pu;

    move-result-object v13

    iput-object v13, v8, LX/05MI;->A03:LX/05Pu;

    const/4 v5, 0x4

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, v8, v5}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/05MI;->A0G:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/09rT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/09rT;->A00:Z

    iput-object v0, v8, LX/05MI;->A06:LX/09rT;

    const-string v5, ""

    const/high16 v6, -0x1000000

    new-instance v0, LX/04JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/04JQ;->A01:Ljava/lang/String;

    iput v6, v0, LX/04JQ;->A00:I

    iput-object v0, v8, LX/05MI;->A05:LX/04JQ;

    const v0, 0x7f134bdf

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/05MI;->A0E:Ljava/lang/String;

    const v0, 0x7f060235

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v8, LX/05MI;->A00:I

    const v0, 0x7f135983

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/05MI;->A0F:Ljava/lang/String;

    new-instance v6, LX/05Op;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput v0, v6, LX/05Op;->A00:I

    move-object/from16 v0, v33

    iput-object v0, v6, LX/05Op;->A01:LX/0A4K;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05MI;->A09:LX/05Op;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/05PH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/05PH;->A02:LX/0Jad;

    iput-object v12, v6, LX/05PH;->A03:LX/0Jaw;

    iput-object v2, v6, LX/05PH;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v10, v6, LX/05PH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v6, LX/05PH;->A00:LX/06ey;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/05MI;->A04:LX/05PH;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135426

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/09eQ;

    invoke-direct {v0, v6}, LX/09eQ;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/05MI;->A08:LX/09eQ;

    new-instance v0, LX/05QK;

    invoke-direct {v0, v11}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/05MI;->A0A:LX/05QK;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0DaR;->A00:LX/0DaR;

    new-instance v0, LX/05QD;

    invoke-direct {v0, v11, v6}, LX/05QD;-><init>(Landroid/content/Context;LX/0Ikm;)V

    iput-object v0, v8, LX/05MI;->A0B:LX/05QD;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, LX/0I59;->A0D(Ljava/util/List;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/05MI;

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, LX/0Ia0;

    if-eqz v0, :cond_1e

    check-cast v6, LX/0Ia0;

    check-cast v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    :cond_1c
    :goto_8
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v9, LX/0Daa;

    invoke-direct {v9, v2}, LX/0Daa;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :goto_9
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    iget-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_21

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v9, v1

    goto :goto_9

    :cond_1e
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_1c

    :cond_1f
    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_20
    move-object v7, v4

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_21
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/05MI;

    const-string v10, "searchAdapter"

    if-nez v0, :cond_22

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v29, -0x1

    new-instance v6, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move/from16 v30, v29

    move/from16 v31, v19

    invoke-direct/range {v21 .. v31}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/02U4;LX/0oA5;LX/0nav;IIZ)V

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v0, v50

    invoke-virtual {v0, v6}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v6, :cond_23

    move/from16 v0, v19

    iput-boolean v0, v6, Lcom/instagram/ui/widget/search/SearchController;->A06:Z

    :cond_23
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_24

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/04ms;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const v0, 0x4c170

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_25

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    :cond_26
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/05MI;

    if-nez v0, :cond_27

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_28

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v50 .. v50}, LX/0BbI;->A00(Landroidx/fragment/app/Fragment;)LX/0BbI;

    move-result-object v12

    const-string v0, "story_share_sheet"

    new-instance v7, LX/0EfK;

    invoke-direct {v7, v0, v0}, LX/0EfK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0EfK;->A03:Z

    const/4 v0, 0x5

    iput v0, v7, LX/0EfK;->A01:I

    invoke-virtual {v7}, LX/0EfK;->A01()LX/062G;

    move-result-object v14

    const/16 v0, 0x136

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v15

    move-object v11, v6

    move-object v13, v1

    invoke-static/range {v10 .. v15}, LX/0FRl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/0ROx;LX/062G;Lkotlin/jvm/functions/Function1;)LX/0IBI;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Y:LX/0Jau;

    if-nez v9, :cond_29

    invoke-virtual {v0, v2}, LX/0IBI;->GFS(LX/0Ncu;)V

    :cond_29
    invoke-interface {v0, v5}, LX/0Jau;->GLb(Ljava/lang/String;)V

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2a

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2a
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/05NE;->A0t()V

    :cond_2b
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_2c
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static/range {v50 .. v50}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v6, 0x7f0e0377

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v8, 0x1020002

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v7, v6, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    const v0, 0x7f0b2b40

    invoke-static {v7, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0U:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v6, :cond_2d

    const-string v0, "sheetActionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v0, 0x21

    invoke-static {v6, v2, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x68a344ae

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0D(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_2e
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2f

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const-class v0, LX/0ApN;

    invoke-virtual {v7, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v6, LX/0AoM;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C:LX/03xc;

    invoke-virtual {v7, v0, v6}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    if-nez v9, :cond_30

    iget-object v7, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    const/4 v6, 0x7

    new-instance v0, LX/06JG;

    invoke-direct {v0, v2, v6}, LX/06JG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/06lg;->G0Y(LX/06et;)V

    :cond_30
    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_31
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v6

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1S:Z

    if-eqz v0, :cond_38

    const v0, 0x7f070026

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f0b0db8

    invoke-static {v4, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9, v6, v6}, LX/06fw;->A0q(Landroid/view/View;II)V

    invoke-static {v9, v8, v8}, LX/06fw;->A0r(Landroid/view/View;II)V

    const v0, 0x7f0b0db7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f08063e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x71e525f1

    invoke-static {v6, v10, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x1438fae7

    invoke-static {v10, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    if-nez v0, :cond_37

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    if-nez v0, :cond_32

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_32
    const v0, 0x7f0406e0

    :goto_a
    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v6

    const v0, -0x75a7def5

    invoke-static {v9, v6, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f0b0db5

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A05:Landroid/widget/EditText;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0w:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1327e9

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(I)V

    const v0, 0x7f0b0dc7

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    const v0, 0x7f0e0376

    invoke-virtual {v6, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0346

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_33

    move-object/from16 v0, v20

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v25

    invoke-virtual/range {v50 .. v50}, LX/06lg;->B3k()LX/06ey;

    move-result-object v23

    sget-object v26, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v27, v1

    move/from16 v28, v19

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v20 .. v31}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_33
    :goto_b
    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0t:Ljava/lang/String;

    const-string v0, "830547164036012"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "4331325740476680"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_34
    const v0, 0x7f0b0346

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, 0x1f782a39

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_35
    const v0, 0x7f0b0db7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x28c82bf8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_36
    const v0, 0x7f0b0db3

    invoke-static {v4, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e15

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController$onViewCreated$layoutManager$1;

    invoke-direct {v0, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController$onViewCreated$layoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v9, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0z:Ljava/util/ArrayList;

    iget-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A11:Ljava/util/ArrayList;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_39

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    const v0, 0x7f0406e7

    goto/16 :goto_a

    :cond_38
    new-instance v6, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    invoke-direct {v6, v4}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;-><init>(Landroid/view/View;)V

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;

    iget-object v9, v6, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A0B:LX/0OIV;

    iget-object v1, v9, LX/0OIV;->A00:Landroid/view/View;

    const v0, -0x4b59de04

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v8, v9, LX/0OIV;->A01:Landroid/view/View;

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x353f0a2f    # -6322920.5f

    invoke-static {v8, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v9, LX/0OIV;->A01:Landroid/view/View;

    const v0, 0x2c04e14b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A09:Landroid/view/View;

    const v0, -0x1f282bec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0AVW;

    invoke-direct {v0, v2, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A02(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x23

    new-instance v0, LX/0AVW;

    invoke-direct {v0, v2, v1}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/instagram/direct/fragment/sharesheet/view/DirectShareSheetFragmentMessageComposerViewBinder;->A03(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_39
    new-instance v1, LX/01K7;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v9, v1, LX/01K7;->A04:Ljava/util/ArrayList;

    iput-object v8, v1, LX/01K7;->A05:Ljava/util/ArrayList;

    iput-object v6, v1, LX/01K7;->A06:Ljava/util/ArrayList;

    iput-object v0, v1, LX/01K7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/01K7;->A02:LX/06lg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v0, -0x56fbbee4

    invoke-static {v10, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3a
    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1Q:Z

    if-eqz v0, :cond_3d

    invoke-static {v7}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3d

    const v0, 0x7f0b0e23

    invoke-static {v4, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f132447

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_3b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v1, LX/03TZ;->A00:LX/0Dhu;

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v5, v0

    :cond_3c
    invoke-static {v9, v5, v8}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0FaW;

    invoke-direct {v0, v10, v2}, LX/0FaW;-><init>(Landroid/widget/TextView;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v10, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3d
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_42

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v0, "Blast lists only supports one media send for now"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    new-instance v6, LX/0AB9;

    invoke-direct {v6, v0, v7}, LX/0AB9;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v6}, LX/0AB9;->A01()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v5

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_43

    new-instance v0, LX/00dt;

    invoke-direct {v0, v5}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    :cond_43
    new-instance v0, LX/0Epn;

    invoke-direct {v0, v2}, LX/0Epn;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-virtual {v6, v0}, LX/0AB9;->A00(Ljava/lang/Runnable;)V

    :cond_44
    move-object/from16 v0, v51

    iget-object v5, v0, LX/05IM;->A04:LX/06il;

    if-eqz v5, :cond_45

    invoke-static/range {v51 .. v51}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    iget-object v1, v0, LX/05IM;->A03:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v3, [LX/06kk;

    invoke-virtual {v5, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_45
    const v0, 0x7f0b0d95

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, v51

    iput-object v1, v0, LX/05IM;->A02:Landroid/view/View;

    return-void

    :cond_46
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GFQ(LX/0JAL;)V
    .locals 0

    iput-object p1, p0, LX/05IM;->A00:LX/0JAL;

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05IM;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/05IM;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v2, :cond_0

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Epm;

    invoke-direct {v0, v2}, LX/0Epm;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
