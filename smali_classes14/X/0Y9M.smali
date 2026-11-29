.class public final LX/0Y9M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/GradientDrawable;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/animation/AnimationSet;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/06fb;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/09eg;

.field public A0B:LX/0lju;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[LX/0ZGO;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Y9M;)I
    .locals 3

    iget-boolean v0, p1, LX/0Y9M;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81146b000571d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 14

    iget-object v2, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0Y9M;->A07:LX/06fb;

    if-eqz v7, :cond_0

    const v0, 0x2c01f

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZDE;

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v9, :cond_0

    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81103700075c4aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aEa;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0aEa;->A01:LX/0aEa;

    iget-object v8, v5, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v12

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v13

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v9}, LX/0cLk;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v6 .. v13}, LX/0aEa;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0cLk;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v4, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Y9M;->A0F:[LX/0ZGO;

    if-eqz v0, :cond_1

    iget-boolean v5, v4, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iget-object v0, p0, LX/0Y9M;->A0A:LX/09eg;

    if-eqz v0, :cond_5

    iget v3, v0, LX/09eg;->A0L:I

    iget v2, v4, Lcom/instagram/model/reels/ReelItem;->A04:I

    invoke-virtual {p0}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    array-length v1, v0

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v3, v2, v1, v0, v5}, LX/0Vqp;->A00(IIIIZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    array-length v2, v0

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {p0}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0Y9M;->A05(LX/0ZGO;I)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/09gs;)V
    .locals 8

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v5

    array-length v3, v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v5, v2

    iget-object v0, v0, LX/0ZGO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Y9M;->A0A:LX/09eg;

    if-eqz v0, :cond_5

    iget v7, v0, LX/09eg;->A0L:I

    :goto_1
    const/4 v3, 0x0

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v5, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v7, v2

    xor-int v1, v7, v2

    neg-int v0, v7

    or-int/2addr v0, v7

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v7, v2

    if-eqz v7, :cond_0

    invoke-static {v6, v7}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v4, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_0
    invoke-virtual {v5, v6}, LX/0cLk;->A03(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0Y9M;->A0A:LX/09eg;

    if-eqz v0, :cond_2

    iput v4, v0, LX/09eg;->A0L:I

    :cond_2
    sget-object v1, LX/0ZyL;->A00:LX/0ZyL;

    iget-object v0, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, p1, p0, v3, v4}, LX/0ZyL;->A02(LX/09gs;LX/0Y9M;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A04(LX/09gs;)V
    .locals 5

    iget-object v0, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Y9M;->A02()V

    iget-object v3, p0, LX/0Y9M;->A0A:LX/09eg;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/09eg;->A0L:I

    add-int/lit8 v0, v0, 0x4

    if-lez v1, :cond_1

    rem-int/2addr v0, v1

    :goto_0
    iput v0, v3, LX/09eg;->A0L:I

    sget-object v1, LX/0ZyL;->A00:LX/0ZyL;

    iget-object v0, v2, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0, v4}, LX/0ZyL;->A02(LX/09gs;LX/0Y9M;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0ZGO;I)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_4

    iget-object v9, v4, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_4

    iget-object v2, v4, LX/0Y9M;->A07:LX/06fb;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0lpk;

    if-eqz v21, :cond_4

    invoke-static/range {v21 .. v21}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0ZCb;->A00:LX/0ZCb;

    iget-object v0, v4, LX/0Y9M;->A0B:LX/0lju;

    invoke-virtual {v1, v9, v7, v0, v6}, LX/0ZCb;->A00(Lcom/instagram/common/session/UserSession;LX/0ZGO;LX/0lju;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0ZhJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqa;

    move-result-object v10

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v8, v4, LX/0Y9M;->A0A:LX/09eg;

    iget-object v1, v4, LX/0Y9M;->A0B:LX/0lju;

    invoke-virtual {v4}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    array-length v0, v0

    move-object v11, v3

    move-object v12, v8

    move-object v13, v1

    move-object v15, v6

    move/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/0lqa;->ERw(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0lju;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0Y9M;->A0B:LX/0lju;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-boolean v5, v7, LX/0ZGO;->A03:Z

    if-eqz v0, :cond_1

    check-cast v0, LX/0Asp;

    iget-object v0, v0, LX/0Asp;->A09:LX/0AKm;

    if-nez v0, :cond_0

    const-string/jumbo v0, "suggestedUsersController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0AKm;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v7, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v5, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_2
    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v16, 0x0

    move-object/from16 v10, v16

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uh;->A04(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static/range {v21 .. v21}, LX/0VEU;->A00(LX/0lpk;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x60fb8f80

    invoke-static {v1, v0, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v6

    iget-object v4, v4, LX/0Y9M;->A0A:LX/09eg;

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0VrA;->A00(LX/09eg;Ljava/lang/String;)I

    move-result v22

    invoke-static {v9}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v5

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v6, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v4}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v18

    const v0, 0x2c01f

    invoke-static {v9, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ZDE;

    iget-object v7, v7, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    invoke-static {v6}, LX/0896;->A0V(LX/06cp;)LX/01Mv;

    move-result-object v14

    new-instance v8, LX/06fm;

    invoke-direct {v8}, LX/06fm;-><init>()V

    const-string v1, "position"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v16

    :cond_3
    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-virtual/range {v7 .. v16}, LX/0Nu2;->A08(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-virtual/range {v17 .. v22}, LX/0ZDE;->A02(LX/0Rnt;LX/06fb;Lcom/instagram/model/reels/ReelItem;LX/0lpk;I)V

    :cond_4
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 12

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Y9M;->A07:LX/06fb;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Y9M;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Y9M;->A0F:[LX/0ZGO;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v7

    iget-boolean v5, v2, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iget-object v0, p0, LX/0Y9M;->A0A:LX/09eg;

    if-eqz v0, :cond_2

    iget v3, v0, LX/09eg;->A0L:I

    iget v2, v2, Lcom/instagram/model/reels/ReelItem;->A04:I

    invoke-virtual {p0}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    array-length v1, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v5}, LX/0Vqp;->A00(IIIIZ)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p0}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    array-length v5, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    check-cast v0, LX/0GzH;

    iget-object v1, v0, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1d6f88c4

    invoke-static {v1, v0, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const/16 v3, 0xd1b

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Y9M;->A07()[LX/0ZGO;

    move-result-object v0

    aget-object v2, v0, v2

    const v0, -0x7dbdf017

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZGO;->A00(LX/06cp;LX/0ZGO;)V

    iget-object v0, v2, LX/0ZGO;->A09:Lcom/instagram/user/follow/FollowButton;

    iget-object v2, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-object v5, p0, LX/0Y9M;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v7

    const/16 v0, 0xe2

    invoke-static {v1, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v3

    const v0, -0x7cc4eb3e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v10

    :goto_1
    const/16 v0, 0x36b

    invoke-static {v1, v0}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v11

    const/16 v0, 0x35a

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0Y9M;->A07:LX/06fb;

    invoke-static {v1}, LX/0896;->A0V(LX/06cp;)LX/01Mv;

    move-result-object v6

    invoke-virtual/range {v2 .. v11}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()[LX/0ZGO;
    .locals 1

    iget-object v0, p0, LX/0Y9M;->A0F:[LX/0ZGO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cardViewHolders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
