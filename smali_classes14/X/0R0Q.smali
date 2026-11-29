.class public final LX/0R0Q;
.super LX/01vS;
.source ""


# static fields
.field public static A03:I

.field public static A04:I

.field public static A05:LX/0THZ;

.field public static A06:LX/0UFF;

.field public static A07:Ljava/util/List;

.field public static A08:Z

.field public static A09:Z

.field public static A0A:Z

.field public static final A0B:Ljava/util/ArrayList;

.field public static final A0C:Ljava/util/HashMap;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0R0Q;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0R0Q;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0R0Q;->A0B:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00()V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybePausePlayback"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0R0Q;->A09:Z

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_pausePlayback"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_pauseAllPlaybacks"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dBj;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_pauseVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0dBj;->A02:LX/0oym;

    if-eqz v1, :cond_0

    const/16 v0, 0x229

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0dBj;->A04:LX/0dAr;

    invoke-virtual {v0}, LX/0dAr;->GkU()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01()V
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybeResumePlayback"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0R0Q;->A0A:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_resumePlayback"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v1, :cond_2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resumeAllVideoPlaybacks"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v6, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dBj;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_resumeVideo"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0dBj;->A02:LX/0oym;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0oym;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0dBj;->A01()V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0dBj;->A04:LX/0dAr;

    invoke-virtual {v0}, LX/0dAr;->E2A()V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_getLayout"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e07da

    invoke-static {p1, p2, v0, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v2, p0, LX/0R0Q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0R0R;

    invoke-direct {v3, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x3c26a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b2c2b

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/09AM;

    invoke-direct {v4, v1, v0, v2}, LX/09AM;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0R0R;->A00:LX/09AM;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v3, LX/0R0R;->A01:Ljava/util/LinkedList;

    const v0, 0x7f0b31c9

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0dAr;

    invoke-direct {v0, v1}, LX/0dAr;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b319b

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0dAr;

    invoke-direct {v0, v1}, LX/0dAr;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0530

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0dAr;

    invoke-direct {v0, v1}, LX/0dAr;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b04ce

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0dAr;

    invoke-direct {v0, v1}, LX/0dAr;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/09AM;->A02()V

    iget-object v1, v4, LX/09AM;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, -0x946fb93

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v4, LX/09AM;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1311ec

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    iget-object v2, v4, LX/09AM;->A02:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_3
    const v1, 0x7f080494

    const v0, 0x2e66828e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_4
    iget-object v2, v4, LX/09AM;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02BG;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_unbind"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/01vS;->A0W(LX/0FVH;)V

    iget-object v2, p0, LX/0R0Q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0R0Q;->A01:LX/06fb;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_unbindLayout"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0R0Q;->A08:Z

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0VhU;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0UCP;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_releaseAll"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UCP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UFF;->A01()V

    :cond_0
    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetVideoControllers"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v1, :cond_2

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v1, LX/0UFF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A06()V

    :cond_2
    const/4 v2, 0x0

    sput-object v2, LX/0R0Q;->A06:LX/0UFF;

    sput v3, LX/0R0Q;->A03:I

    sget-object v0, LX/0R0Q;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0R0Q;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, LX/0R0Q;->A05:LX/0THZ;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_resetLogger"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0THZ;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v3, v1, LX/0THZ;->A00:I

    :cond_3
    sput-object v2, LX/0R0Q;->A05:LX/0THZ;

    sput-boolean v3, LX/0R0Q;->A09:Z

    sput-boolean v3, LX/0R0Q;->A0A:Z

    :cond_4
    :goto_0
    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v1, :cond_5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetPlayerPoolSize"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    iget-object v0, v1, LX/0UFF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/06gz;->A08(I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0UFF;->A01()V

    goto :goto_0
.end method

.method public final A0X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0Y(LX/0FVH;LX/04wJ;)V
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, LX/0R0R;

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/04wJ;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A17()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0I2Y;->A02:LX/0lsn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0lsn;->DXj()LX/0lsy;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0lsy;->DXy()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0R0Q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0R0Q;->A01:LX/06fb;

    iget-object v5, v0, LX/0R0Q;->A00:Landroid/app/Activity;

    const/4 v15, 0x0

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindLayout"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0R0Q;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    sget v0, LX/0R0Q;->A04:I

    sput v0, LX/0R0Q;->A03:I

    sget-object v12, LX/0R0Q;->A07:Ljava/util/List;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybeRebindLayouts"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetVideoControllers"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v0, v11, LX/0R0R;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, LX/0dAr;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_7

    sget v1, LX/0R0Q;->A03:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    sget v0, LX/0R0Q;->A03:I

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v8}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_2

    sget v14, LX/0R0Q;->A03:I

    invoke-static/range {v5 .. v15}, LX/0aGW;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/user/model/User;LX/0dAr;LX/0R0R;Ljava/util/List;IIZ)V

    :cond_2
    invoke-static {v6, v7}, LX/0VhU;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0UCP;

    move-result-object v3

    invoke-interface {v8}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D7m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0dAr;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    invoke-static {v6, v10, v3, v1}, LX/0aGW;->A06(LX/06fb;LX/0dAr;LX/0UCP;Ljava/lang/String;)V

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getMetadata"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0UCP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Swp;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Swp;->A01:LX/06Dk;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-static {v6, v7, v1, v10, v0}, LX/0aGW;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06Dk;LX/0dAr;I)V

    :cond_4
    sget v1, LX/0R0Q;->A03:I

    invoke-static {v12}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    sput v0, LX/0R0Q;->A03:I

    :goto_2
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v2, :cond_1

    sget-object v0, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0UFF;->A00()V

    :cond_5
    sget-object v1, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v1, :cond_9

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_startPlaybackForAllVideos"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0UFF;->A01:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBj;

    invoke-virtual {v0}, LX/0dBj;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sget v0, LX/0R0Q;->A03:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, v10, LX/0dAr;->A00:Landroid/view/View;

    const v0, -0x414caf2f

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, LX/0Tox;->A05()LX/0gfN;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0gfN;->DXy()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    sput-boolean v15, LX/0R0Q;->A08:Z

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0R0Q;->A07:Ljava/util/List;

    sget-object v3, LX/0R0Q;->A0C:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_b
    move v4, v1

    goto :goto_4

    :cond_c
    sget-object v12, LX/0R0Q;->A07:Ljava/util/List;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v7

    move v14, v15

    invoke-static/range {v8 .. v14}, LX/0aGW;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0R0R;Ljava/util/List;ZZ)V

    :goto_5
    iget-object v0, v11, LX/0R0R;->A00:LX/09AM;

    iget-object v0, v0, LX/09AM;->A04:Landroid/view/View;

    if-eqz v0, :cond_d

    const/16 v2, 0x12

    new-instance v1, LX/0aPy;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    return-void
.end method
