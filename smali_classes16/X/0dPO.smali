.class public final LX/0dPO;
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

.field public A07:LX/06ey;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/model/reels/ReelItem;

.field public A0A:LX/04jV;

.field public A0B:LX/0ZdF;

.field public A0C:LX/0pio;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:[LX/0iqP;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dPO;)I
    .locals 3

    iget-boolean v0, p1, LX/0dPO;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811442000571caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
.method public final A01()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0dPO;->A0B:LX/0ZdF;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Xo3;->A02:LX/0Xo3;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_1
    return-object v0
.end method

.method public final A02()V
    .locals 14

    iget-object v2, p0, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0dPO;->A07:LX/06ey;

    if-eqz v7, :cond_0

    const v0, 0x3c00e

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0im2;

    iget-object v9, v2, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v9, :cond_0

    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81101400075b8cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0koK;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0koK;->A01:LX/0koK;

    iget-object v8, v5, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v12

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v13

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v9}, LX/0mn9;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v6 .. v13}, LX/0koK;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A03()V
    .locals 6

    iget-object v4, p0, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0dPO;->A0G:[LX/0iqP;

    if-eqz v0, :cond_1

    iget-boolean v5, v4, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    iget-object v0, p0, LX/0dPO;->A0A:LX/04jV;

    if-eqz v0, :cond_5

    iget v3, v0, LX/04jV;->A0N:I

    iget v2, v4, Lcom/instagram/model/reels/ReelItem;->A04:I

    invoke-virtual {p0}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    array-length v1, v0

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mn9;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v3, v2, v1, v0, v5}, LX/0bmC;->A00(IIIIZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    array-length v2, v0

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {p0}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0dPO;->A06(LX/0iqP;I)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0kmA;)V
    .locals 8

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    aget-object v7, v6, v3

    invoke-virtual {p0}, LX/0dPO;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v7, LX/0iqP;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0dPO;->A0A:LX/04jV;

    if-eqz v0, :cond_6

    iget v7, v0, LX/04jV;->A0N:I

    :goto_1
    const/4 v3, 0x0

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0mn9;->A01:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v7, v2

    xor-int v1, v7, v2

    neg-int v0, v7

    or-int/2addr v0, v7

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr v7, v2

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v4, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    invoke-virtual {v6, v5}, LX/0mn9;->A04(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/0dPO;->A0A:LX/04jV;

    if-eqz v0, :cond_3

    iput v4, v0, LX/04jV;->A0N:I

    :cond_3
    sget-object v1, LX/0kUN;->A00:LX/0kUN;

    iget-object v0, p0, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BrX()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, p1, p0, v3, v4}, LX/0kUN;->A02(LX/0kmA;LX/0dPO;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZdF;

    iget-object v1, v0, LX/0ZdF;->A00:Landroid/view/View;

    iget-object v0, v7, LX/0iqP;->A05:Landroid/view/View;

    if-ne v1, v0, :cond_8

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public final A05(LX/0kmA;)V
    .locals 5

    iget-object v0, p0, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0dPO;->A03()V

    iget-object v4, p0, LX/0dPO;->A0A:LX/04jV;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0mn9;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/0mn9;->A00(LX/0mn9;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0mn9;->A01:Ljava/util/List;

    :cond_1
    invoke-virtual {v2}, LX/0mn9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/04jV;->A0N:I

    add-int/lit8 v0, v0, 0x4

    if-lez v1, :cond_2

    rem-int/2addr v0, v1

    :goto_0
    iput v0, v4, LX/04jV;->A0N:I

    sget-object v1, LX/0kUN;->A00:LX/0kUN;

    iget-object v0, v2, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BrX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, p0, v0, v3}, LX/0kUN;->A02(LX/0kmA;LX/0dPO;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/0iqP;I)V
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v4, v9, LX/0dPO;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_2

    iget-object v10, v9, LX/0dPO;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_2

    iget-object v3, v9, LX/0dPO;->A07:LX/06ey;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mn9;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRa;

    :goto_0
    instance-of v0, v1, LX/0mzG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mzG;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0mzG;->A01:LX/0pod;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0PYM;->A00(LX/0pod;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0kP0;->A00:LX/0kP0;

    iget-object v0, v9, LX/0dPO;->A0C:LX/0pio;

    invoke-virtual {v1, v10, v8, v0, v6}, LX/0kP0;->A01(Lcom/instagram/common/session/UserSession;LX/0iqP;LX/0pio;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0kDM;->A00(Lcom/instagram/common/session/UserSession;)LX/0pqB;

    move-result-object v18

    sget-object v22, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v5, v9, LX/0dPO;->A0A:LX/04jV;

    iget-object v1, v9, LX/0dPO;->A0C:LX/0pio;

    invoke-virtual {v9}, LX/0dPO;->A07()[LX/0iqP;

    move-result-object v0

    array-length v0, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move/from16 v24, v0

    move-object/from16 v19, v4

    invoke-interface/range {v18 .. v24}, LX/0pqB;->ECX(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0pio;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v9, LX/0dPO;->A0C:LX/0pio;

    invoke-static {v8, v0, v6, v7}, LX/0kP0;->A00(LX/0iqP;LX/0pio;Ljava/lang/String;Z)V

    iget-object v8, v8, LX/0iqP;->A09:Lcom/instagram/user/follow/FollowButton;

    iput-boolean v7, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0O:Z

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0L:Z

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A04(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setCustomForegroundColor(I)V

    invoke-static {v2}, LX/0PYM;->A00(LX/0pod;)Lcom/instagram/user/model/User;

    move-result-object v5

    const v1, -0x60fb8f80

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0dPO;->A0A:LX/04jV;

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0bmG;->A00(LX/04jV;Ljava/lang/String;)I

    move-result v23

    invoke-static {v10}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v7

    invoke-interface {v6, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x14e

    invoke-static {v6, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v5}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v19

    const v0, 0x3c00e

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0im2;

    iget-object v8, v8, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    const v0, 0x95a6c1a

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v15, LX/0CK7;

    invoke-direct {v15, v0}, LX/0CK7;-><init>(LX/06cn;)V

    new-instance v9, LX/06fi;

    invoke-direct {v9}, LX/06fi;-><init>()V

    const-string/jumbo v1, "position"

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    :cond_1
    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-virtual/range {v8 .. v17}, LX/0UjI;->A08(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v23}, LX/0im2;->A02(LX/0MY0;LX/06ey;Lcom/instagram/model/reels/ReelItem;LX/0pod;I)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v1, v17

    goto/16 :goto_0
.end method

.method public final A07()[LX/0iqP;
    .locals 1

    iget-object v0, p0, LX/0dPO;->A0G:[LX/0iqP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cardViewHolders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
