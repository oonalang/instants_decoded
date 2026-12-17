.class public final LX/0Szs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Szs;->$t:I

    iput-object p5, p0, LX/0Szs;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szs;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0Szs;->A04:Z

    iput-object p2, p0, LX/0Szs;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0Szs;->$t:I

    if-eqz v0, :cond_10

    check-cast v6, LX/0Uf6;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0Szs;->A00:Ljava/lang/Object;

    check-cast v9, LX/0MuT;

    const/4 v5, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v9, :cond_8

    invoke-virtual {v6}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v2, LX/0Szs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    sget-object v7, LX/0NBD;->A00:LX/0NBD;

    invoke-virtual {v6}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-boolean v0, v2, LX/0Szs;->A04:Z

    if-nez v0, :cond_0

    const-string v0, "clips_author_info_component"

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v5

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v7, v10, v1, v0}, LX/0NBD;->A04(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0Szs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v11, LX/0NBD;->A00:LX/0NBD;

    invoke-virtual {v6}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_4
    invoke-virtual {v11, v7, v4, v3}, LX/0NBD;->A04(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_5

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    goto :goto_1

    :cond_5
    invoke-static {v7, v11, v4, v3}, LX/0NBD;->A02(Landroid/view/View;LX/0NBD;FF)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-virtual {v9, v8, v10, v0}, LX/0MuT;->A03(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v4, v2, LX/0Szs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hyt;

    if-eqz v4, :cond_a

    invoke-virtual {v6}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    const/4 v3, 0x0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/0Hyt;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Hyt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_2
    iput-boolean v3, v4, LX/0Hyt;->A04:Z

    :cond_a
    :goto_3
    iget-object v7, v2, LX/0Szs;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FCB;

    iget-object v0, v7, LX/0FCB;->A0X:LX/0Cf3;

    iget-object v0, v0, LX/0Cf3;->A00:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_c

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_c

    sget-object v4, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v6}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-object v12

    :cond_c
    iget-object v0, v7, LX/0FCB;->A0A:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_d

    sget-object v4, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v6}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v6}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_vowel_cta_component_tag"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/0FCB;->A10:Z

    if-nez v0, :cond_b

    sget-boolean v0, LX/0Hbf;->A00:Z

    if-nez v0, :cond_d

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    iget-boolean v0, v4, LX/0Hyt;->A04:Z

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, LX/0Hyt;->A00:F

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, v4, LX/0Hyt;->A01:F

    sub-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, LX/0Hyt;->A02:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    iput-boolean v5, v4, LX/0Hyt;->A04:Z

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0Hyt;->A00:F

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0Hyt;->A01:F

    goto/16 :goto_2

    :cond_10
    iget-object v5, v2, LX/0Szs;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FIn;

    iget-object v1, v5, LX/0FIn;->A0A:LX/021P;

    iget-boolean v13, v1, LX/021P;->A2a:Z

    sget-object v0, LX/0Mzb;->A00:LX/0Mzb;

    iget-object v6, v5, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Szs;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v6, v7, v13}, LX/0Mzb;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    iget-object v0, v1, LX/021P;->A1O:Ljava/lang/Boolean;

    const/4 v15, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v9, v2, LX/0Szs;->A00:Ljava/lang/Object;

    check-cast v9, LX/0UAZ;

    if-eqz v9, :cond_14

    const-string v3, "tap_area"

    if-nez v0, :cond_13

    iget-object v1, v1, LX/021P;->A2P:Ljava/util/HashMap;

    if-eqz v1, :cond_11

    const-string v0, "text_area"

    :goto_5
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v8, LX/0Gwj;->A07:LX/0Gwj;

    iget-object v0, v5, LX/0FIn;->A05:LX/0R12;

    iget-object v11, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v5, LX/0FIn;->A06:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/021P;->A2P:Ljava/util/HashMap;

    :goto_6
    iget-boolean v14, v2, LX/0Szs;->A04:Z

    const/4 v10, 0x0

    invoke-static/range {v6 .. v15}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    :goto_7
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_12
    const/4 v12, 0x0

    goto :goto_6

    :cond_13
    if-nez v13, :cond_11

    iget-object v1, v1, LX/021P;->A2P:Ljava/util/HashMap;

    if-eqz v1, :cond_11

    const-string v0, "padding_area"

    goto :goto_5

    :cond_14
    const/4 v1, 0x1

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0FIn;->A0I:LX/0KwN;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0KwN;->A00:LX/0lvx;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/0lvx;->A08(Z)V

    :cond_15
    sget-object v3, LX/0Gwj;->A07:LX/0Gwj;

    iget-object v0, v5, LX/0FIn;->A05:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    move-object v1, v6

    move-object v2, v7

    move-object v5, v4

    move-object v6, v0

    move-object v7, v4

    move v8, v13

    move v9, v15

    move v10, v15

    invoke-static/range {v1 .. v10}, LX/0NFh;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto :goto_7

    :cond_16
    iget-object v4, v5, LX/0FIn;->A0E:LX/0Qse;

    iget-object v3, v5, LX/0FIn;->A05:LX/0R12;

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-ne v1, v0, :cond_17

    const/4 v15, 0x1

    :cond_17
    iget-object v0, v2, LX/0Szs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0FIn;->A09:LX/0Uiu;

    new-instance v0, LX/0ixP;

    invoke-direct {v0, v2, v6, v1}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v4, v3, v0, v15}, LX/0Qse;->A04(LX/0R12;LX/0ixP;Z)V

    goto :goto_7
.end method
