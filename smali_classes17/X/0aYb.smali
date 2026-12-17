.class public final LX/0aYb;
.super LX/0WIY;
.source ""


# static fields
.field public static A03:I

.field public static A04:I

.field public static A05:LX/0ceh;

.field public static A06:LX/0doA;

.field public static A07:Ljava/util/List;

.field public static A08:Z

.field public static A09:Z

.field public static A0A:Z

.field public static final A0B:Ljava/util/ArrayList;

.field public static final A0C:Ljava/util/HashMap;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0aYb;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0aYb;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0aYb;->A0B:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00()V
    .locals 6

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybePausePlayback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0aYb;->A09:Z

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_pausePlayback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0aYb;->A06:LX/0doA;

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_pauseAllPlaybacks"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0doA;->A01:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pmZ;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_pauseVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0pmZ;->A02:LX/0pnO;

    if-eqz v1, :cond_0

    const/16 v0, 0x10b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0pmZ;->A04:LX/0pmD;

    invoke-virtual {v0}, LX/0pmD;->GWk()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01()V
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybeResumePlayback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0aYb;->A0A:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_resumePlayback"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0aYb;->A06:LX/0doA;

    if-eqz v1, :cond_2

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resumeAllVideoPlaybacks"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v1, LX/0doA;->A01:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pmZ;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_resumeVideo"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0pmZ;->A02:LX/0pnO;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0pnO;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0pmZ;->A01()V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsVideoController_toggleImagePlaceholder"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pmZ;->A04:LX/0pmD;

    invoke-virtual {v0}, LX/0pmD;->Dmi()V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_getLayout"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e07e3

    invoke-static {p1, p2, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-object v2, p0, LX/0aYb;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0aYe;

    invoke-direct {v3, v6}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x4c1c7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b2c45

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0We5;

    invoke-direct {v4, v1, v0, v2}, LX/0We5;-><init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/0aYe;->A00:LX/0We5;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v3, LX/0aYe;->A01:Ljava/util/LinkedList;

    const v0, 0x7f0b31f5

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pmD;

    invoke-direct {v0, v1}, LX/0pmD;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b31c7

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pmD;

    invoke-direct {v0, v1}, LX/0pmD;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b0531

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pmD;

    invoke-direct {v0, v1}, LX/0pmD;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b04cf

    invoke-static {v6, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pmD;

    invoke-direct {v0, v1}, LX/0pmD;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0We5;->A02()V

    iget-object v1, v4, LX/0We5;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, -0x946fb93

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v4, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1311f4

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    iget-object v2, v4, LX/0We5;->A02:Landroid/view/View;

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
    const v1, 0x7f0804e0

    const v0, 0x2e66828e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_4
    iget-object v1, v4, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0XFH;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_unbind"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0WIY;->A0i(LX/0894;)V

    iget-object v2, p0, LX/0aYb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aYb;->A01:LX/06ey;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_unbindLayout"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0aYb;->A08:Z

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0gCU;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0di8;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_releaseAll"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0di8;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0aYb;->A06:LX/0doA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0doA;->A01()V

    :cond_0
    sget-object v1, LX/0aYb;->A06:LX/0doA;

    if-eqz v1, :cond_1

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetVideoControllers"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0doA;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    sget-object v1, LX/0aYb;->A06:LX/0doA;

    if-eqz v1, :cond_2

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v1, LX/0doA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v0

    invoke-virtual {v0}, LX/06gv;->A06()V

    :cond_2
    const/4 v2, 0x0

    sput-object v2, LX/0aYb;->A06:LX/0doA;

    sput v3, LX/0aYb;->A03:I

    sget-object v0, LX/0aYb;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0aYb;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v1, LX/0aYb;->A05:LX/0ceh;

    if-eqz v1, :cond_3

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_resetLogger"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ceh;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v3, v1, LX/0ceh;->A00:I

    :cond_3
    sput-object v2, LX/0aYb;->A05:LX/0ceh;

    sput-boolean v3, LX/0aYb;->A09:Z

    sput-boolean v3, LX/0aYb;->A0A:Z

    :cond_4
    :goto_0
    sget-object v1, LX/0aYb;->A06:LX/0doA;

    if-eqz v1, :cond_5

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetPlayerPoolSize"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v1, LX/0doA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0aYb;->A06:LX/0doA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0doA;->A01()V

    goto :goto_0
.end method

.method public final A0k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic A0m(LX/0894;LX/0Opw;)V
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, LX/0aYe;

    move-object/from16 v1, p2

    invoke-static {v1, v11}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0Opw;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0O8S;->A02:LX/0Uih;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Uih;->DHJ()LX/0Uii;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Uii;->DHY()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_d

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0aYb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0aYb;->A01:LX/06ey;

    iget-object v5, v0, LX/0aYb;->A00:Landroid/app/Activity;

    const/4 v15, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_bindLayout"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-boolean v0, LX/0aYb;->A08:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    sget v0, LX/0aYb;->A04:I

    sput v0, LX/0aYb;->A03:I

    sget-object v12, LX/0aYb;->A07:Ljava/util/List;

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsItemDefinition_maybeRebindLayouts"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0aYb;->A06:LX/0doA;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_resetVideoControllers"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0doA;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v0, v11, LX/0aYe;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0pmD;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_7

    sget v1, LX/0aYb;->A03:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    sget v0, LX/0aYb;->A03:I

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v8}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_2

    sget v14, LX/0aYb;->A03:I

    invoke-static/range {v5 .. v15}, LX/0nKr;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/user/model/User;LX/0pmD;LX/0aYe;Ljava/util/List;IIZ)V

    :cond_2
    invoke-static {v6, v7}, LX/0gCU;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0di8;

    move-result-object v3

    invoke-interface {v8}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Cqq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0pmD;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    invoke-static {v6, v10, v3, v1}, LX/0nKr;->A06(LX/06ey;LX/0pmD;LX/0di8;Ljava/lang/String;)V

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsMediaStore_getMetadata"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0di8;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKR;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0cKR;->A01:LX/0aT4;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-static {v6, v7, v1, v10, v0}, LX/0nKr;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0aT4;LX/0pmD;I)V

    :cond_4
    sget v1, LX/0aYb;->A03:I

    invoke-static {v12}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    sput v0, LX/0aYb;->A03:I

    :goto_2
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v2, :cond_1

    sget-object v0, LX/0aYb;->A06:LX/0doA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0doA;->A00()V

    :cond_5
    sget-object v1, LX/0aYb;->A06:LX/0doA;

    if-eqz v1, :cond_9

    const-string v0, "android_purge_26_q2_ClipsSuggestedCreatorsPlaybackController_startPlaybackForAllVideos"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/0doA;->A01:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmZ;

    invoke-virtual {v0}, LX/0pmZ;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sget v0, LX/0aYb;->A03:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iget-object v1, v10, LX/0pmD;->A00:Landroid/view/View;

    const v0, -0x414caf2f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, LX/0R12;->A05()LX/0pyf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    sput-boolean v15, LX/0aYb;->A08:Z

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0aYb;->A07:Ljava/util/List;

    sget-object v3, LX/0aYb;->A0C:Ljava/util/HashMap;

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

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_b
    move v4, v1

    goto :goto_4

    :cond_c
    sget-object v12, LX/0aYb;->A07:Ljava/util/List;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v7

    move v14, v15

    invoke-static/range {v8 .. v14}, LX/0nKr;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0aYe;Ljava/util/List;ZZ)V

    :goto_5
    iget-object v0, v11, LX/0aYe;->A00:LX/0We5;

    iget-object v0, v0, LX/0We5;->A04:Landroid/view/View;

    if-eqz v0, :cond_d

    const/4 v2, 0x4

    new-instance v1, LX/0nXK;

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, LX/0nXK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    return-void
.end method
