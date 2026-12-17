.class public final LX/0FHt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:LX/0MmE;

.field public A06:LX/0R12;

.field public A07:LX/0DHZ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Uiu;

.field public A0A:LX/0kQ0;

.field public A0B:LX/0Gn2;

.field public A0C:LX/0bzX;

.field public A0D:LX/0XnZ;

.field public A0E:LX/0kd8;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/util/HashMap;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/17zO;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    invoke-static {v1}, LX/0210;->A0K([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/0FHt;Ljava/lang/Integer;)V
    .locals 12

    move-object v3, p1

    iget-object v7, p1, LX/0FHt;->A06:LX/0R12;

    sget-object v0, LX/0BEc;->A00:LX/0Pdp;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1d7e3ebe

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0Ghx;->values()[LX/0Ghx;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v10, v4, v1

    invoke-static {v10, v5}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    sget-object v10, LX/0Ghx;->A02:LX/0Ghx;

    :cond_2
    invoke-virtual {v7}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget v0, v0, LX/0mGr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, LX/0YC6;->A0C:LX/0YC6;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {v3, p2}, LX/0FHt;->A02(LX/0FHt;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0FHt;->A0C:LX/0bzX;

    iget-object v5, v3, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0FHt;->A09:LX/0Uiu;

    iget v4, v3, LX/0FHt;->A03:I

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_4

    sget-object v0, LX/0Ghx;->A02:LX/0Ghx;

    if-ne v10, v0, :cond_6

    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    iget v0, p1, LX/0YC6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jDp;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81043a001511e3L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0Ghx;->A03:LX/0Ghx;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object v3, v10

    goto :goto_2

    :cond_7
    const-string v0, "android_purge_26_q3_ClipsMultiAdsActionHandler_launchWatchAndBrowse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/0bzX;->A03:LX/0Ukl;

    if-eqz v4, :cond_4

    move-object v8, p0

    invoke-interface/range {v4 .. v10}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v3, v10, :cond_9

    const/4 v6, 0x0

    :cond_9
    iget-object v0, v2, LX/0bzX;->A01:LX/0pbx;

    if-eqz v0, :cond_4

    move-object v1, v0

    move-object v2, v5

    move-object v3, v9

    move-object v4, v7

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v8, v2, LX/0bzX;->A02:LX/0Ukl;

    if-eqz v8, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "card_click"

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    invoke-interface/range {v8 .. v14}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const-string v0, "android_purge_26_q3_ClipsMultiAdsActionHandler_launchSingleItemViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bzX;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v9, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0FHt;Ljava/lang/Integer;)V
    .locals 12

    iget-object v7, p0, LX/0FHt;->A0A:LX/0kQ0;

    iget-object v0, p0, LX/0FHt;->A07:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    iget-object v6, p0, LX/0FHt;->A06:LX/0R12;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0kQ0;->A01:LX/06ep;

    const-string v0, "instagram_ad_pivots_card_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1a239e79

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0, v5}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v6}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v11, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v10, v7, LX/0kQ0;->A03:LX/07ot;

    invoke-interface {v10}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "client_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_ads_category"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "profile_name"

    :goto_1
    const-string v0, "click_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-interface {v8, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/0kQ0;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const v0, -0x769a5897

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/0kQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2c6e3672

    invoke-static {v1, v4, v0, v5}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const-string v0, "imp_signature"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "card"

    goto/16 :goto_1

    :cond_6
    move-object v0, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 84

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2cf94bb8

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x4d6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2cf94bb9

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x4d7

    invoke-static {v1, v3, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2cf94bba

    invoke-virtual {v1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0FHt;->A0F:Ljava/lang/Boolean;

    const/16 v25, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x52

    move-object/from16 v3, v23

    invoke-static {v1, v3, v0, v5, v4}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v0, LX/0FHt;->A06:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    iget-object v7, v6, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v3, 0x2cf94bbb

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v3, LX/0Sfm;

    invoke-direct {v3, v6, v4}, LX/0Sfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BEd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, 0x2cf94bbc

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v3, LX/0NsT;

    invoke-direct {v3, v7, v4}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/066n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0Rbv;

    invoke-direct {v3, v0}, LX/0Rbv;-><init>(LX/0FHt;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v3

    invoke-static {v1, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v5, 0x7f06007b

    invoke-static {v3, v1, v5}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    sget-object v45, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v45 .. v45}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v3, v0, LX/0FHt;->A05:LX/0MmE;

    invoke-virtual {v4, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v69

    sget-object v57, LX/0PC3;->A05:LX/0PC3;

    sget-object v59, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v54

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v45 .. v45}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v0, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x7f060066

    invoke-static {v1, v0}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v6}, LX/0FHt;->A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v45 .. v45}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v17

    new-instance v0, LX/0FdZ;

    move-object v13, v0

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v13 .. v19}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v6

    move/from16 v53, v2

    move-object/from16 v44, v0

    move-object/from16 v48, v12

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v9}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v45 .. v45}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v0, 0x7f070012

    invoke-static {v3, v1, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v1}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    const v0, 0x7f1336e3

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v5}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v29

    invoke-static {v1}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v38

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407fd

    invoke-static {v3, v1, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v31

    const/16 v37, 0xff

    const-wide/16 v40, 0x0

    const/16 v27, 0x0

    const/16 v36, -0x450

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v27

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-static/range {v12 .. v44}, LX/0NbY;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v52, v6

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v53}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v62, v12

    move-object/from16 v64, v57

    move-object/from16 v65, v57

    move-object/from16 v66, v59

    move-object/from16 v67, v9

    move/from16 v68, v2

    move-object/from16 v60, v0

    move-object/from16 v63, v12

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v53, v0

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v58, v57

    move-object/from16 v60, v12

    move-object/from16 v61, v10

    move/from16 v62, v2

    invoke-direct/range {v53 .. v62}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/0JDI;

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v57

    move-object/from16 v73, v57

    move-object/from16 v74, v59

    move-object/from16 v75, v11

    move/from16 v76, v2

    invoke-direct/range {v68 .. v76}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v68

    :cond_0
    const v3, -0x6f8e79aa

    invoke-static {v5, v3, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v8, "ig4a-instagram-schema"

    const v3, -0x5de91453

    invoke-static {v8, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v35, LX/08Wt;

    move-object/from16 v3, v35

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v3, 0x0

    iget-object v4, v0, LX/0FHt;->A06:LX/0R12;

    move-object/from16 v40, v4

    invoke-virtual/range {v40 .. v40}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v6

    invoke-virtual {v6}, LX/0dPj;->A09()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v6}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, 0x785982b9

    invoke-static {v5, v8, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    :cond_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    :goto_0
    invoke-virtual {v6}, LX/0dPj;->A09()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v4, -0x219fc323

    invoke-static {v5, v8, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v4, 0x64657aff

    :goto_1
    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x1c155

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v34

    :goto_2
    invoke-virtual {v6}, LX/0dPj;->A09()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v6}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_2

    const v4, -0x558f387b

    invoke-static {v5, v8, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2

    const v4, 0x200a0d9d

    :goto_3
    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x527265d5

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    :cond_2
    iget-object v4, v6, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/06J0;

    invoke-direct {v6, v4}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v5, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v32, 0x0

    const/16 v26, 0x0

    invoke-static {v5, v6, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v31

    sget-object v28, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v28 .. v28}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-object v4, v0, LX/0FHt;->A05:LX/0MmE;

    invoke-virtual {v6, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    move/from16 v4, v25

    invoke-static {v6, v4}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    new-instance v6, LX/0Sag;

    invoke-direct {v6, v0, v4}, LX/0Sag;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0OaK;->A00:LX/0OaK;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0C3m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0C3m;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0C3m;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9, v4}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v16

    iget-object v4, v0, LX/0FHt;->A0F:Ljava/lang/Boolean;

    move-object/from16 v20, v4

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v4, :cond_1a

    iget v4, v0, LX/0FHt;->A02:F

    cmpg-float v4, v4, v17

    if-nez v4, :cond_1a

    iget-boolean v4, v0, LX/0FHt;->A0K:Z

    move/from16 v19, v4

    if-eqz v4, :cond_1a

    :goto_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static/range {v28 .. v28}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/high16 v30, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v6

    move/from16 v4, v25

    invoke-static {v6, v4}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    const/16 v18, 0x2

    new-instance v6, LX/0Sag;

    move/from16 v4, v18

    invoke-direct {v6, v0, v4}, LX/0Sag;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0C3m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0C3m;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0C3m;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9, v4}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v10

    invoke-static/range {v40 .. v40}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v13

    invoke-static/range {v40 .. v40}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v14

    iget-object v4, v0, LX/0FHt;->A09:LX/0Uiu;

    move-object/from16 v38, v4

    move-object v9, v3

    move-object v11, v5

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v15

    iget-object v4, v0, LX/0FHt;->A0E:LX/0kd8;

    iget-object v14, v4, LX/0kd8;->A08:LX/06il;

    iget-object v13, v4, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0kd8;->A0b:LX/03Zy;

    iget-object v11, v4, LX/0kd8;->A0e:Ljava/lang/String;

    iget-object v10, v4, LX/0kd8;->A09:LX/0Uiu;

    const v6, 0x48026

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0kZo;

    invoke-direct {v9, v13, v3}, LX/0kZo;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V

    iget-object v7, v4, LX/0kd8;->A0G:LX/0kQ0;

    iget-object v6, v4, LX/0kd8;->A0c:Ljava/lang/String;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0Omw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Omw;->A01:LX/06il;

    iput-object v13, v4, LX/0Omw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0Omw;->A04:LX/07ot;

    iput-object v11, v4, LX/0Omw;->A08:Ljava/lang/String;

    iput-object v10, v4, LX/0Omw;->A02:LX/0Uiu;

    iput-object v9, v4, LX/0Omw;->A06:LX/0kZo;

    iput-object v7, v4, LX/0Omw;->A05:LX/0kQ0;

    iput-object v6, v4, LX/0Omw;->A07:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v4, v6}, LX/0Spj;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v6

    iput-object v6, v4, LX/0Omw;->A0A:LX/14dz;

    const/4 v7, 0x6

    new-instance v6, LX/0ojP;

    invoke-direct {v6, v4, v7}, LX/0ojP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v4, LX/0Omw;->A09:LX/14dz;

    const/16 v7, 0x31

    new-instance v6, LX/0ohV;

    invoke-direct {v6, v4, v7}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v4, LX/0Omw;->A0C:LX/14dz;

    invoke-static {v12}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/06UA;

    invoke-direct {v7, v13, v9, v6}, LX/06UA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0bBt;->A08:LX/0bBt;

    new-instance v10, LX/0mNT;

    invoke-direct {v10, v13, v7, v6}, LX/0mNT;-><init>(Lcom/instagram/common/session/UserSession;LX/10zF;LX/0bBt;)V

    sget-object v9, LX/0b6O;->A05:LX/0b6O;

    const/16 v7, 0x7c

    new-instance v6, LX/0Ouh;

    invoke-direct {v6, v10, v9, v7, v2}, LX/0Ouh;-><init>(LX/0mNT;LX/0b6O;IZ)V

    iput-object v6, v4, LX/0Omw;->A03:LX/0Ouh;

    const/16 v7, 0x30

    new-instance v6, LX/0ohV;

    invoke-direct {v6, v4, v7}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v4, LX/0Omw;->A0B:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0FHt;->A07:LX/0DHZ;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v7, LX/0OaL;->A00:LX/0OaL;

    new-instance v6, LX/0CEn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0CEn;->A00:LX/0Uaq;

    move-object/from16 v4, v40

    iput-object v4, v6, LX/0CEn;->A01:LX/0R12;

    iput-object v9, v6, LX/0CEn;->A02:LX/0DHZ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v7, v6}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v64

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static/range {v39 .. v39}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v4

    invoke-static {v4}, LX/05ta;->A1B(LX/0041;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v0, LX/0FHt;->A0H:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    iget v3, v0, LX/0FHt;->A03:I

    move/from16 v32, v3

    iget-object v7, v0, LX/0FHt;->A06:LX/0R12;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0FHt;->A09:LX/0Uiu;

    iget-object v3, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    const/16 v24, 0x10

    move/from16 v3, v24

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v13

    invoke-static/range {v28 .. v28}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v11

    iget-object v6, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-static {v6, v3}, LX/0MxM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v9

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81084a00202fe0L

    invoke-static {v5, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x81084a00272fe4L

    invoke-static {v5, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-virtual {v3}, LX/0dPj;->A09()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81084a002b2fe6L

    invoke-static {v5, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_3
    const/4 v7, 0x1

    :goto_6
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x82084a002212a4L

    invoke-static {v5, v10, v3, v4}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    float-to-int v10, v3

    move/from16 v3, v25

    if-ge v10, v3, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x84084a002301efL    # 3.5658818551500065E-306

    invoke-static {v5, v12, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-float v12, v3

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81084a00212fe1L

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0FRN;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v4, v36

    iput-object v4, v3, LX/0FRN;->A09:LX/066n;

    move/from16 v4, v32

    iput v4, v3, LX/0FRN;->A04:I

    iput-object v15, v3, LX/0FRN;->A0A:Ljava/lang/String;

    iput-object v14, v3, LX/0FRN;->A08:LX/06ey;

    move/from16 v4, v25

    iput-boolean v4, v3, LX/0FRN;->A0C:Z

    iput v13, v3, LX/0FRN;->A05:I

    move/from16 v4, v34

    iput v4, v3, LX/0FRN;->A06:I

    move/from16 v4, v33

    iput v4, v3, LX/0FRN;->A02:I

    move/from16 v4, v31

    iput v4, v3, LX/0FRN;->A00:F

    iput-object v11, v3, LX/0FRN;->A07:LX/0MmE;

    iput-boolean v9, v3, LX/0FRN;->A0B:Z

    iput-boolean v7, v3, LX/0FRN;->A0D:Z

    iput v10, v3, LX/0FRN;->A03:I

    iput v12, v3, LX/0FRN;->A01:F

    iput-boolean v5, v3, LX/0FRN;->A0E:Z

    :goto_7
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v28

    move-object/from16 v4, v29

    invoke-static {v5, v3, v4}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v76

    sget-object v80, LX/0PC3;->A0D:LX/0PC3;

    sget-object v81, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const v3, 0x7f070027

    invoke-static {v1, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v3

    sget-object v6, LX/0KeK;->A00:Ljava/util/List;

    sget-object v73, LX/0PBv;->A06:LX/0PBv;

    invoke-static/range {v28 .. v28}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    move/from16 v5, v30

    invoke-static {v7, v5, v3, v4}, LX/0NbW;->A0H(LX/0MmE;FJ)LX/0MmE;

    move-result-object v68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    move/from16 v3, v24

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v7, v28

    move-object/from16 v5, v26

    invoke-static {v7, v5, v14, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fd8;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput v9, v3, LX/0Fd8;->A00:I

    move/from16 v5, v25

    iput-boolean v5, v3, LX/0Fd8;->A03:Z

    iput-object v6, v3, LX/0Fd8;->A02:Ljava/util/List;

    iput-object v4, v3, LX/0Fd8;->A01:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v67, v3

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v72, v26

    move-object/from16 v74, v10

    move/from16 v75, v2

    invoke-direct/range {v67 .. v75}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v55

    sget-object v50, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const v4, 0x7f070052

    invoke-static {v7, v1, v4}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    const v12, 0x7f07002c

    invoke-static {v7, v1, v12}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v1, v12}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-static {v3, v5, v4}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v5, v26

    invoke-static {v6, v5, v5, v9, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v3, LX/0Svk;

    invoke-direct {v3, v0, v4}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const-string v3, "reels_multi_ads_card_profile_image"

    invoke-static {v4, v3}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v39 .. v39}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v4

    iget-object v7, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0BEh;->A00:LX/0Qbw;

    invoke-static {v7, v4, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v6

    if-eqz v6, :cond_6

    move-object/from16 v5, v26

    invoke-static {v10, v5, v5, v9, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    iget-object v3, v0, LX/0FHt;->A06:LX/0R12;

    invoke-virtual {v3}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_11

    const v5, 0x5d2a5abb

    invoke-static {v3, v8, v5, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, -0x14a81651

    invoke-interface {v5, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_8
    invoke-static {v7, v3}, LX/0MxM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x7f0b086b

    invoke-static {v4, v3}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    sget-object v3, LX/0HHl;->A0H:LX/0HHl;

    invoke-static {v3, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v4

    :cond_5
    iget-object v3, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v34

    iget-object v5, v0, LX/0FHt;->A09:LX/0Uiu;

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v38

    invoke-static {v3, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v40

    const/high16 v41, -0x1000000

    new-instance v3, LX/0Fe0;

    move-object/from16 v30, v3

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move/from16 v39, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    invoke-direct/range {v30 .. v45}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-static {v10, v3, v11}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v34

    sget-object v3, LX/0YBK;->A0J:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0GWV;

    sget-object v36, LX/0Gg6;->A03:LX/0Gg6;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    new-instance v3, LX/0Fdd;

    move-object/from16 v30, v3

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v39, v38

    move-object/from16 v40, v26

    invoke-direct/range {v30 .. v40}, LX/0Fdd;-><init>(Landroid/graphics/Paint$Cap;LX/0NaR;LX/0NaR;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gg6;LX/0GWV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v3, LX/0JDQ;

    move-object/from16 v45, v3

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v11

    move/from16 v54, v25

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    invoke-static/range {v28 .. v28}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v5, 0x7f07001d

    invoke-static {v6, v1, v5}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-static {v7, v6, v14, v14, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v1}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v5, v3, v4}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v4

    const-string v3, "reels_multi_ads_card_username"

    invoke-static {v4, v3}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v28 .. v28}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v53

    new-instance v3, LX/0JDQ;

    move-object/from16 v45, v3

    move/from16 v54, v2

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v30, v3

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v50

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v4

    move/from16 v39, v2

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f070020

    move-object/from16 v3, v28

    invoke-static {v3, v1, v4}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-static {v5, v4, v9, v9, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x1a

    new-instance v4, LX/0Tcl;

    move-object/from16 v3, v21

    invoke-direct {v4, v5, v0, v3}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const v3, 0x7f080f8c

    invoke-static {v1, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v3, LX/0FdZ;

    move-object/from16 v4, v26

    move-object v6, v4

    move v8, v2

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v54, v3

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v50

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v13

    move/from16 v63, v2

    invoke-direct/range {v54 .. v63}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v75, v3

    move-object/from16 v77, v4

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v82, v15

    move/from16 v83, v2

    invoke-direct/range {v75 .. v83}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object/from16 v63, v3

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v71, v4

    move/from16 v72, v2

    invoke-direct/range {v63 .. v72}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v0, LX/0FHt;->A01:F

    const/4 v3, 0x0

    cmpl-float v3, v5, v3

    if-lez v3, :cond_9

    if-eqz v19, :cond_7

    move-object/from16 v3, v20

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v3, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    move/from16 v3, v24

    invoke-static {v6, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    const/high16 v3, -0x1000000

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v6, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v5}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget v4, v0, LX/0FHt;->A03:I

    const-string v3, "multi_ads_dimming_"

    invoke-static {v3, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0JDI;

    move-object/from16 v5, v26

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v3, v0, LX/0FHt;->A0L:Z

    if-eqz v3, :cond_d

    if-eqz v19, :cond_a

    move-object/from16 v4, v22

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v3, :cond_b

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v3, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    move/from16 v3, v24

    invoke-static {v5, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v6, v3

    move/from16 v3, v18

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    iget v3, v0, LX/0FHt;->A00:F

    const/16 v4, 0xff

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v3, v9

    float-to-int v3, v3

    if-ge v3, v2, :cond_10

    const/4 v3, 0x0

    :cond_c
    :goto_9
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-static {v6}, LX/020P;->A0C(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4, v7}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v8}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    iget-object v5, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget v4, v0, LX/0FHt;->A03:I

    const-string v3, "multi_ads_border_"

    invoke-static {v3, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0JDI;

    move-object/from16 v5, v26

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v4, v0, LX/0FHt;->A0B:LX/0Gn2;

    sget-object v3, LX/0Gn2;->A03:LX/0Gn2;

    if-eq v4, v3, :cond_23

    move-object/from16 v4, v22

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static/range {v23 .. v23}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    const-string v3, "android_purge_26_q2_ClipsMultiAdsCardComponent_createAudioIconOverlay"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const/16 v7, 0xc

    invoke-static {v3, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v10, v3

    iget-boolean v4, v0, LX/0FHt;->A0M:Z

    const v3, 0x7f0812a0

    if-eqz v4, :cond_e

    const v3, 0x7f081294

    :cond_e
    invoke-static {v1, v3}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v3, -0x1

    invoke-static {v3, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0FHt;->A0B:LX/0Gn2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v9, "multi_ads_audio_icon_"

    if-eqz v4, :cond_21

    const/4 v3, 0x1

    if-eq v4, v3, :cond_22

    const/4 v3, 0x2

    if-eq v4, v3, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v17, 0x0

    goto :goto_a

    :cond_10
    if-le v3, v4, :cond_c

    const/16 v3, 0xff

    goto/16 :goto_9

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-virtual/range {v40 .. v40}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_15

    const v3, -0x11c4ffa3

    invoke-static {v4, v8, v3, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v32, 0x1

    :cond_15
    iget-object v9, v0, LX/0FHt;->A0G:Ljava/util/HashMap;

    iget-object v4, v0, LX/0FHt;->A0H:Ljava/util/HashMap;

    move-object/from16 v37, v4

    iget v4, v0, LX/0FHt;->A03:I

    move/from16 v36, v4

    invoke-virtual/range {v40 .. v40}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    const/16 v24, 0x10

    move/from16 v4, v24

    invoke-static {v6, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v14

    invoke-static/range {v28 .. v28}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v13

    if-eqz v32, :cond_19

    const v4, -0x14a81651

    invoke-interface {v3, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    invoke-static {v5, v3}, LX/0MxM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v11

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81084a00202fe0L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81084a00262fe3L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual/range {v40 .. v40}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    invoke-virtual {v3}, LX/0dPj;->A09()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81084a002b2fe6L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_16
    const/4 v7, 0x1

    :goto_c
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x82084a002212a4L

    invoke-static {v6, v10, v3, v4}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    float-to-int v10, v3

    move/from16 v3, v25

    if-ge v10, v3, :cond_17

    const/4 v10, 0x1

    :cond_17
    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x84084a002301efL    # 3.5658818551500065E-306

    invoke-static {v6, v12, v3, v4}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v3

    double-to-float v12, v3

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81084a00212fe1L

    invoke-static {v6, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    move/from16 v3, v25

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0FRn;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v4, v35

    iput-object v4, v3, LX/0FRn;->A09:LX/08Wt;

    iput-object v9, v3, LX/0FRn;->A0B:Ljava/util/HashMap;

    move-object/from16 v4, v37

    iput-object v4, v3, LX/0FRn;->A0C:Ljava/util/HashMap;

    move/from16 v4, v36

    iput v4, v3, LX/0FRn;->A06:I

    iput-object v15, v3, LX/0FRn;->A0A:Ljava/lang/String;

    move-object/from16 v4, v38

    iput-object v4, v3, LX/0FRn;->A08:LX/06ey;

    move/from16 v4, v25

    iput-boolean v4, v3, LX/0FRn;->A0E:Z

    iput v14, v3, LX/0FRn;->A04:I

    move/from16 v4, v34

    iput v4, v3, LX/0FRn;->A05:I

    move/from16 v4, v33

    iput v4, v3, LX/0FRn;->A02:I

    move/from16 v4, v31

    iput v4, v3, LX/0FRn;->A00:F

    iput-object v13, v3, LX/0FRn;->A07:LX/0MmE;

    iput-boolean v11, v3, LX/0FRn;->A0D:Z

    iput-boolean v7, v3, LX/0FRn;->A0F:Z

    iput v10, v3, LX/0FRn;->A03:I

    iput v12, v3, LX/0FRn;->A01:F

    iput-boolean v5, v3, LX/0FRn;->A0G:Z

    goto/16 :goto_7

    :cond_18
    const/4 v7, 0x0

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1a
    iget-boolean v4, v0, LX/0FHt;->A0K:Z

    move/from16 v19, v4

    if-eqz v4, :cond_1b

    move-object/from16 v6, v22

    move-object/from16 v4, v20

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    iget v6, v0, LX/0FHt;->A02:F

    :goto_d
    move-object/from16 v4, v16

    invoke-static {v4, v6}, LX/020P;->A0T(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    iget-object v7, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget v6, v0, LX/0FHt;->A03:I

    const-string v4, "multi_ads_card_"

    invoke-static {v4, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v10, v4}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v16

    goto/16 :goto_4

    :cond_1b
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_1c
    iget-object v5, v6, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v4, -0x219fc323

    invoke-static {v5, v8, v4, v2}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2

    const v4, 0x29234416

    goto/16 :goto_3

    :cond_1d
    iget-object v5, v6, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v4, -0x219fc323

    invoke-static {v5, v8, v4, v2}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v4, 0x29234416

    goto/16 :goto_1

    :cond_1e
    move/from16 v34, v33

    goto/16 :goto_2

    :cond_1f
    iget-object v5, v6, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v4, 0x785982b9

    invoke-static {v5, v8, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const v4, 0x7f04077d

    invoke-static {v5, v1, v4}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v33

    goto/16 :goto_0

    :cond_20
    invoke-static {v1, v12}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v5

    invoke-static {v1}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v13

    invoke-static {v1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v3

    iget-object v10, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    invoke-static {v1, v12}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v3

    sub-int/2addr v4, v3

    div-int v4, v4, v18

    add-int/2addr v13, v4

    invoke-static {v1}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v11

    invoke-static {v3}, LX/0127;->A01(I)F

    move-result v10

    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, v28

    invoke-static {v4, v5, v6}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v13}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/0NbW;->A0p(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f06007b

    invoke-static {v1, v4}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v10}, LX/0FHt;->A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-static {v4, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    move/from16 v4, v17

    invoke-static {v5, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x26

    new-instance v4, LX/0Svm;

    invoke-direct {v4, v0, v5}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget v0, v0, LX/0FHt;->A03:I

    invoke-static {v9, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v46

    sget-object v51, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    new-instance v0, LX/0FdZ;

    move-object v5, v0

    move-object/from16 v6, v26

    move-object v7, v8

    move-object v8, v6

    move v10, v2

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v45, v0

    move-object/from16 v53, v1

    move/from16 v54, v2

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_21
    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/0JDI;

    move-object v3, v1

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_22
    invoke-static/range {v28 .. v28}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v18

    sget-object v22, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v28 .. v28}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const v3, 0x7f06007b

    invoke-static {v1, v3}, LX/0NbV;->A0w(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v10}, LX/0FHt;->A00(Ljava/lang/Integer;F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    move/from16 v4, v17

    invoke-static {v3, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/16 v4, 0x25

    new-instance v3, LX/0Svm;

    invoke-direct {v3, v0, v4}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v3

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget v0, v0, LX/0FHt;->A03:I

    invoke-static {v9, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v46

    sget-object v51, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-static {v1, v7}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    new-instance v1, LX/0FdZ;

    move-object v6, v1

    move-object/from16 v7, v26

    move-object v9, v7

    move v11, v2

    move v12, v2

    invoke-direct/range {v6 .. v12}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v45, v1

    move-object/from16 v53, v0

    move/from16 v54, v2

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v73

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_e
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v68, LX/0JDI;

    move-object/from16 v3, v68

    move-object/from16 v4, v16

    move-object/from16 v5, v26

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object/from16 v10, v27

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v68

    :cond_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
