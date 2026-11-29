.class public final LX/0VyK;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:LX/0MiO;

.field public A06:LX/0Tox;

.field public A07:LX/0Tj3;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/15zg;

.field public A0A:LX/09bs;

.field public A0B:LX/0Zdt;

.field public A0C:LX/0iAt;

.field public A0D:LX/0YDj;

.field public A0E:LX/04cq;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/util/HashMap;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/07xp;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0VyK;Ljava/lang/Integer;)V
    .locals 12

    move-object v3, p1

    iget-object v7, p1, LX/0VyK;->A06:LX/0Tox;

    sget-object v0, LX/0OR8;->A00:LX/0noh;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x1d7e3ebe

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0ZMO;->values()[LX/0ZMO;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v10, v4, v1

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    sget-object v10, LX/0ZMO;->A02:LX/0ZMO;

    :cond_2
    invoke-virtual {v7}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget v0, v0, LX/09ui;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09Az;->A00(Ljava/lang/Integer;)LX/06Mk;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, LX/06Mk;->A0C:LX/06Mk;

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
    invoke-static {v3, p2}, LX/0VyK;->A01(LX/0VyK;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0VyK;->A0C:LX/0iAt;

    iget-object v5, v3, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0VyK;->A09:LX/15zg;

    iget v4, v3, LX/0VyK;->A03:I

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_4

    sget-object v0, LX/0ZMO;->A02:LX/0ZMO;

    if-ne v10, v0, :cond_6

    sget-object v1, LX/06Mk;->A01:LX/09Az;

    iget v0, p1, LX/06Mk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Az;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81044100151229L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/0ZMO;->A03:LX/0ZMO;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    move-object v3, v10

    goto :goto_2

    :cond_7
    const-string v0, "android_purge_26_q3_ClipsMultiAdsActionHandler_launchWatchAndBrowse"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v2, LX/0iAt;->A03:LX/19yl;

    if-eqz v4, :cond_4

    move-object v8, p0

    invoke-interface/range {v4 .. v10}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v3, v10, :cond_9

    const/4 v6, 0x0

    :cond_9
    iget-object v0, v2, LX/0iAt;->A01:LX/0lva;

    if-eqz v0, :cond_4

    move-object v1, v0

    move-object v2, v5

    move-object v3, v9

    move-object v4, v7

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v8, v2, LX/0iAt;->A02:LX/19yl;

    if-eqz v8, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "card_click"

    move-object v9, v5

    move-object v10, v6

    move-object v11, v7

    invoke-interface/range {v8 .. v14}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const-string v0, "android_purge_26_q3_ClipsMultiAdsActionHandler_launchSingleItemViewer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0iAt;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v9, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0VyK;Ljava/lang/Integer;)V
    .locals 10

    iget-object v7, p0, LX/0VyK;->A0A:LX/09bs;

    iget-object v0, p0, LX/0VyK;->A07:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v2

    iget-object v6, p0, LX/0VyK;->A06:LX/0Tox;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/09bs;->A01:LX/06et;

    const-string v0, "instagram_ad_pivots_card_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    iget-object v1, v0, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1a239e79

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0, v5}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    invoke-static {v6}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v7, LX/09bs;->A03:LX/0zAK;

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v3, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v3, v0}, LX/00S1;->A1B(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, LX/0Tox;->A0S()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x70

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0xcb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_ads_unit_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1666c561

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x14a81651

    invoke-static {v8, v0}, LX/00Y8;->A0I(LX/06cp;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/09bs;->A00:LX/06fb;

    invoke-static {v3, v0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {v8}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1O(LX/01A4;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, LX/09bs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2c6e3672

    invoke-static {v1, v4, v0, v5}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "imp_signature"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "card"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 79

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2cf94bb8

    invoke-virtual {v1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x64c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2cf94bb9

    invoke-virtual {v1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x64d

    invoke-static {v1, v3, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x2cf94bba

    invoke-virtual {v1, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0VyK;->A0F:Ljava/lang/Boolean;

    const/16 v26, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v4, LX/0uaJ;

    move-object/from16 v3, v23

    invoke-direct {v4, v5, v3, v0}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v3, v0, LX/0VyK;->A06:LX/0Tox;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v6

    iget-object v7, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v3, 0x2cf94bbb

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x2

    new-instance v4, LX/0tok;

    move/from16 v3, v18

    invoke-direct {v4, v6, v3}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OX8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    const v3, 0x2cf94bbc

    invoke-virtual {v1, v3, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v3, LX/0erl;

    invoke-direct {v3, v7, v4}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0E63;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0qgA;

    invoke-direct {v3, v0}, LX/0qgA;-><init>(LX/0VyK;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v3

    invoke-static {v1, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v9, 0x7f06007b

    invoke-static {v3, v1, v9}, LX/021Q;->A1A(Landroid/graphics/drawable/Drawable;LX/0fam;I)V

    sget-object v45, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v45 .. v45}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v4

    iget-object v3, v0, LX/0VyK;->A05:LX/0MiO;

    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v69

    sget-object v56, LX/0L5h;->A05:LX/0L5h;

    sget-object v58, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v45 .. v45}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v61

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v7

    iget-object v0, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v8, v0

    const v5, 0x7f060066

    invoke-static {v1, v5}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    const/4 v13, 0x0

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v0, 0x0

    :cond_0
    aput v8, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_0

    invoke-static {v3}, LX/0968;->A08([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v6, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v7}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v53

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {v45 .. v45}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v1}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v1}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1, v5}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v18

    new-instance v3, LX/0IwA;

    move-object v14, v3

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v0

    move/from16 v52, v2

    move-object/from16 v44, v3

    move-object/from16 v48, v13

    invoke-direct/range {v44 .. v52}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v45 .. v45}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const v0, 0x7f070012

    invoke-static {v3, v1, v0}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v10}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v1}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v18

    sget-object v19, LX/0L3a;->A02:LX/0L3a;

    const v0, 0x7f1335ea

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v9}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v29

    invoke-static {v1}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v38

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0407fd

    invoke-static {v3, v1, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v31

    const/16 v37, 0xff

    const-wide/16 v40, 0x0

    const/16 v27, 0x0

    const/16 v36, -0x450

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v28, v27

    move/from16 v30, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-static/range {v13 .. v44}, LX/0NdE;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIIJJZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v51, v4

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v52}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v52, v0

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v57, v56

    move-object/from16 v59, v7

    move/from16 v60, v2

    invoke-direct/range {v52 .. v60}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v60, v0

    move-object/from16 v62, v13

    move-object/from16 v64, v56

    move-object/from16 v66, v13

    move-object/from16 v67, v11

    move/from16 v68, v2

    move-object/from16 v63, v56

    move-object/from16 v65, v58

    invoke-direct/range {v60 .. v68}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/0J8k;

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v56

    move-object/from16 v73, v56

    move-object/from16 v74, v58

    move-object/from16 v75, v12

    move/from16 v76, v2

    invoke-direct/range {v68 .. v76}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v68

    :cond_1
    const v3, -0x6f8e79aa

    invoke-static {v5, v3, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const-string v11, "ig4a-instagram-schema"

    const v3, -0x5de91453

    invoke-static {v11, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v34, LX/0HZI;

    move-object/from16 v3, v34

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v3, 0x0

    iget-object v4, v0, LX/0VyK;->A06:LX/0Tox;

    move-object/from16 v42, v4

    invoke-virtual/range {v42 .. v42}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v6

    invoke-virtual {v6}, LX/0cMl;->A08()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v6}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_20

    const v4, 0x785982b9

    invoke-static {v5, v11, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    :cond_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v32

    :goto_0
    invoke-virtual {v6}, LX/0cMl;->A08()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v6}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, -0x219fc323

    invoke-static {v5, v11, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, 0x64657aff

    :goto_1
    invoke-static {v5, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x1c155

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v33

    :goto_2
    invoke-virtual {v6}, LX/0cMl;->A08()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v6}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_3

    const v4, -0x558f387b

    invoke-static {v5, v11, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v4, 0x200a0d9d

    :goto_3
    invoke-static {v5, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, -0x527265d5

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v32

    :cond_3
    iget-object v4, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v48, v4

    invoke-static/range {v48 .. v48}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0EWF;

    invoke-direct {v6, v4}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v5, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v31, 0x0

    const/4 v7, 0x0

    invoke-static {v5, v6, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v30

    sget-object v25, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-object v4, v0, LX/0VyK;->A05:LX/0MiO;

    invoke-virtual {v6, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move/from16 v4, v26

    invoke-static {v6, v4}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    new-instance v8, LX/0smk;

    move/from16 v4, v18

    invoke-direct {v8, v0, v4}, LX/0smk;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0mge;->A00:LX/0mge;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0RyB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0RyB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0RyB;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6, v4}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v16

    iget-object v4, v0, LX/0VyK;->A0F:Ljava/lang/Boolean;

    move-object/from16 v19, v4

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v4, :cond_1b

    iget v4, v0, LX/0VyK;->A02:F

    cmpg-float v4, v4, v17

    if-nez v4, :cond_1b

    iget-boolean v4, v0, LX/0VyK;->A0K:Z

    move/from16 v20, v4

    if-eqz v4, :cond_1b

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/high16 v29, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v8

    move/from16 v4, v26

    invoke-static {v8, v4}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    const/4 v4, 0x3

    new-instance v8, LX/0smk;

    invoke-direct {v8, v0, v4}, LX/0smk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0RyB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0RyB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0RyB;->A01:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6, v4}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v37

    invoke-static/range {v42 .. v42}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v40

    invoke-static/range {v42 .. v42}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v41

    iget-object v4, v0, LX/0VyK;->A09:LX/15zg;

    move-object/from16 v39, v4

    move-object/from16 v36, v3

    move-object/from16 v38, v5

    invoke-static/range {v36 .. v41}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v27

    iget-object v4, v0, LX/0VyK;->A0E:LX/04cq;

    iget-object v15, v4, LX/04cq;->A08:LX/06is;

    iget-object v14, v4, LX/04cq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/04cq;->A0a:LX/01tQ;

    iget-object v12, v4, LX/04cq;->A0d:Ljava/lang/String;

    iget-object v10, v4, LX/04cq;->A09:LX/15zg;

    const v6, 0x3006a

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0lnB;

    invoke-direct {v9, v14, v3}, LX/0lnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAK;)V

    iget-object v8, v4, LX/04cq;->A0G:LX/09bs;

    iget-object v6, v4, LX/04cq;->A0b:Ljava/lang/String;

    invoke-static {v2, v15, v13, v10}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/0mnt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0mnt;->A01:LX/06is;

    iput-object v14, v4, LX/0mnt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0mnt;->A04:LX/0zAK;

    iput-object v12, v4, LX/0mnt;->A08:Ljava/lang/String;

    iput-object v10, v4, LX/0mnt;->A02:LX/15zg;

    iput-object v9, v4, LX/0mnt;->A06:LX/0lnB;

    iput-object v8, v4, LX/0mnt;->A05:LX/09bs;

    iput-object v6, v4, LX/0mnt;->A07:Ljava/lang/String;

    const/16 v8, 0x14

    new-instance v6, LX/0hcj;

    invoke-direct {v6, v4, v8}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v4, LX/0mnt;->A0A:LX/14ze;

    const/16 v6, 0x9

    invoke-static {v4, v6}, LX/0vaH;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v6

    iput-object v6, v4, LX/0mnt;->A09:LX/14ze;

    const/16 v8, 0x16

    new-instance v6, LX/0hcj;

    invoke-direct {v6, v4, v8}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v4, LX/0mnt;->A0C:LX/14ze;

    invoke-static {v13}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0olq;

    invoke-direct {v8, v14, v6, v9}, LX/0olq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0Zgx;->A08:LX/0Zgx;

    new-instance v9, LX/0ldH;

    invoke-direct {v9, v14, v8, v6}, LX/0ldH;-><init>(Lcom/instagram/common/session/UserSession;LX/10xt;LX/0Zgx;)V

    sget-object v10, LX/0Zly;->A05:LX/0Zly;

    const/16 v8, 0x7c

    new-instance v6, LX/0nac;

    invoke-direct {v6, v9, v10, v8, v2}, LX/0nac;-><init>(LX/0ldH;LX/0Zly;IZ)V

    iput-object v6, v4, LX/0mnt;->A03:LX/0nac;

    const/16 v8, 0x15

    new-instance v6, LX/0hcj;

    invoke-direct {v6, v4, v8}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v4, LX/0mnt;->A0B:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0VyK;->A07:LX/0Tj3;

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v8, LX/0mgf;->A00:LX/0mgf;

    new-instance v6, LX/0S5f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0S5f;->A00:LX/0llz;

    move-object/from16 v4, v42

    iput-object v4, v6, LX/0S5f;->A01:LX/0Tox;

    iput-object v9, v6, LX/0S5f;->A02:LX/0Tj3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v27

    invoke-static {v4, v8, v6}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v71

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual/range {v48 .. v48}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, LX/0VyK;->A0H:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    iget v3, v0, LX/0VyK;->A03:I

    move/from16 v31, v3

    iget-object v10, v0, LX/0VyK;->A06:LX/0Tox;

    invoke-virtual {v10}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0VyK;->A09:LX/15zg;

    iget-object v3, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    const/16 v27, 0x10

    move/from16 v3, v27

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v11

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-object v6, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CjD()Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    invoke-static {v6, v3}, LX/0lnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v8

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x8108530020303dL

    invoke-static {v5, v12, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x81085300273041L

    invoke-static {v5, v12, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v10}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-virtual {v3}, LX/0cMl;->A08()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810853002b3043L

    invoke-static {v5, v10, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_4
    const/4 v10, 0x1

    :goto_6
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x820853002212d3L

    invoke-static {v5, v12, v3, v4}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    float-to-int v12, v3

    move/from16 v3, v26

    if-ge v12, v3, :cond_5

    const/4 v12, 0x1

    :cond_5
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x840853002301f8L

    invoke-static {v5, v13, v3, v4}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v13

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8108530021303eL

    invoke-static {v5, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0WEU;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move-object/from16 v4, v35

    iput-object v4, v3, LX/0WEU;->A09:LX/0E63;

    move/from16 v4, v31

    iput v4, v3, LX/0WEU;->A04:I

    iput-object v15, v3, LX/0WEU;->A0A:Ljava/lang/String;

    iput-object v14, v3, LX/0WEU;->A08:LX/06fb;

    move/from16 v4, v26

    iput-boolean v4, v3, LX/0WEU;->A0C:Z

    iput v11, v3, LX/0WEU;->A05:I

    move/from16 v4, v33

    iput v4, v3, LX/0WEU;->A06:I

    move/from16 v4, v32

    iput v4, v3, LX/0WEU;->A02:I

    move/from16 v4, v30

    iput v4, v3, LX/0WEU;->A00:F

    iput-object v9, v3, LX/0WEU;->A07:LX/0MiO;

    iput-boolean v8, v3, LX/0WEU;->A0B:Z

    iput-boolean v10, v3, LX/0WEU;->A0D:Z

    iput v12, v3, LX/0WEU;->A03:I

    iput v13, v3, LX/0WEU;->A01:F

    iput-boolean v5, v3, LX/0WEU;->A0E:Z

    :goto_7
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v25

    move-object/from16 v4, v28

    invoke-static {v5, v3, v4}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v63

    sget-object v67, LX/0L5h;->A0D:LX/0L5h;

    sget-object v68, LX/0L5N;->A07:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const v3, 0x7f070027

    invoke-static {v1, v3}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v3

    sget-object v5, LX/0gRn;->A00:Ljava/util/List;

    sget-object v45, LX/0L5N;->A06:LX/0L5N;

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    move/from16 v6, v29

    invoke-static {v8, v6}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    move/from16 v3, v27

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v4, v25

    invoke-static {v4, v7, v11, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v6

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0WHd;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput v3, v4, LX/0WHd;->A00:I

    move/from16 v3, v26

    iput-boolean v3, v4, LX/0WHd;->A03:Z

    iput-object v5, v4, LX/0WHd;->A02:Ljava/util/List;

    iput-object v6, v4, LX/0WHd;->A01:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object/from16 v39, v3

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v46, v8

    move/from16 v47, v2

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v1}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v5

    const-wide/high16 v3, 0x7ff9000000000000L

    invoke-static {v6, v5, v3, v4}, LX/021O;->A0V(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v4

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v55

    sget-object v50, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const v4, 0x7f070051

    move-object/from16 v3, v25

    invoke-static {v3, v1, v4}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    const v13, 0x7f07002c

    move-object/from16 v3, v25

    invoke-static {v3, v1, v13}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1, v13}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v3, v6, v4}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v7, v7, v3, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/16 v14, 0xc

    new-instance v4, LX/0wal;

    invoke-direct {v4, v0, v14}, LX/0wal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const-string v4, "reels_multi_ads_card_profile_image"

    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v47

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v48 .. v48}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v5

    iget-object v6, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0P06;->A00:LX/0ote;

    invoke-static {v6, v5, v4}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v9, v7, v7, v3, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    iget-object v4, v0, LX/0VyK;->A06:LX/0Tox;

    invoke-virtual {v4}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CjD()Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    invoke-static {v6, v4}, LX/0lnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f0b0866

    invoke-static {v8, v4}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    sget-object v4, LX/0R9I;->A0H:LX/0R9I;

    invoke-static {v4, v6}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v8

    :cond_6
    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v33

    iget-object v5, v0, LX/0VyK;->A09:LX/15zg;

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v37

    invoke-static {v4, v1}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v39

    const/high16 v40, -0x1000000

    new-instance v4, LX/0WI0;

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move/from16 v38, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    invoke-direct/range {v29 .. v44}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-static {v9, v4, v10}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v33

    sget-object v4, LX/0mJC;->A0J:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/09Z9;

    sget-object v35, LX/0EEO;->A03:LX/0EEO;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    new-instance v4, LX/0JW9;

    move-object/from16 v29, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v38, v37

    move-object/from16 v39, v7

    invoke-direct/range {v29 .. v39}, LX/0JW9;-><init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v4, LX/0J8n;

    move-object/from16 v46, v4

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v10

    move/from16 v54, v26

    invoke-direct/range {v46 .. v54}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v8

    const v6, 0x7f07001d

    invoke-static {v8, v1, v6}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v7, v11, v11, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v8

    invoke-static {v1}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v8, v6, v4, v5}, LX/021O;->A0Y(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v5

    const-string v4, "reels_multi_ads_card_username"

    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v47

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v53

    new-instance v4, LX/0J8n;

    move-object/from16 v46, v4

    move/from16 v54, v2

    invoke-direct/range {v46 .. v54}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object/from16 v29, v4

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v50

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move/from16 v37, v2

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v25 .. v25}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v6

    const v5, 0x7f070020

    move-object/from16 v4, v25

    invoke-static {v4, v1, v5}, LX/021U;->A0L(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v7, v3, v3, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/16 v8, 0x1c

    new-instance v4, LX/0ka5;

    move-object/from16 v3, v21

    invoke-direct {v4, v8, v3, v0}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v33

    const v3, 0x7f08268d

    invoke-static {v1, v3}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v31

    new-instance v3, LX/0IwA;

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v29 .. v35}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v54, v3

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v50

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v12

    move/from16 v62, v2

    invoke-direct/range {v54 .. v62}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8k;

    move-object/from16 v62, v3

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v69, v15

    move/from16 v70, v2

    invoke-direct/range {v62 .. v70}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v70, v3

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v4

    move/from16 v78, v2

    invoke-direct/range {v70 .. v78}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v6, v0, LX/0VyK;->A01:F

    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-lez v3, :cond_a

    if-eqz v20, :cond_8

    move-object/from16 v3, v19

    invoke-static {v3, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    invoke-static/range {v25 .. v25}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v3, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    move/from16 v3, v27

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v4, v5}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v6}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    iget-object v5, v1, LX/0Vij;->A0D:LX/0THM;

    iget v4, v0, LX/0VyK;->A03:I

    const-string v3, "multi_ads_dimming_"

    invoke-static {v3, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v3, LX/0J8k;

    move-object/from16 v28, v3

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v36, v2

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v3, v0, LX/0VyK;->A0L:Z

    if-eqz v3, :cond_e

    if-eqz v20, :cond_b

    move-object/from16 v4, v22

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v3, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    invoke-static/range {v25 .. v25}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v3, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    move/from16 v3, v27

    invoke-static {v9, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v9, v3

    move/from16 v3, v18

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v10

    iget v3, v0, LX/0VyK;->A00:F

    const/16 v4, 0xff

    const/high16 v11, 0x437f0000    # 255.0f

    mul-float/2addr v3, v11

    float-to-int v3, v3

    if-ge v3, v2, :cond_11

    const/4 v3, 0x0

    :cond_d
    :goto_9
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-static {v2}, LX/0218;->A0F(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v10, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v5}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v6}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    iget-object v5, v1, LX/0Vij;->A0D:LX/0THM;

    iget v4, v0, LX/0VyK;->A03:I

    const-string v3, "multi_ads_border_"

    invoke-static {v3, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v3, LX/0J8k;

    move-object/from16 v26, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move/from16 v34, v2

    invoke-direct/range {v26 .. v34}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v4, v0, LX/0VyK;->A0B:LX/0Zdt;

    sget-object v3, LX/0Zdt;->A03:LX/0Zdt;

    if-eq v4, v3, :cond_26

    move-object/from16 v3, v22

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static/range {v23 .. v23}, LX/021Q;->A1a(LX/045T;)Z

    move-result v3

    if-eqz v3, :cond_10

    :goto_a
    const-string v3, "android_purge_26_q2_ClipsMultiAdsCardComponent_createAudioIconOverlay"

    invoke-static {v3}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v14}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v10, v3

    iget-boolean v4, v0, LX/0VyK;->A0M:Z

    const v3, 0x7f0829c3

    if-eqz v4, :cond_f

    const v3, 0x7f0829b7

    :cond_f
    invoke-static {v1, v3}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v3, -0x1

    invoke-static {v3, v12}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, LX/0VyK;->A0B:LX/0Zdt;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v9, "multi_ads_audio_icon_"

    if-eqz v4, :cond_23

    const/4 v3, 0x1

    if-eq v4, v3, :cond_24

    const/4 v3, 0x2

    if-eq v4, v3, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v17, 0x0

    goto :goto_a

    :cond_11
    if-le v3, v4, :cond_d

    const/16 v3, 0xff

    goto/16 :goto_9

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-virtual/range {v42 .. v42}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_16

    const v3, -0x11c4ffa3

    invoke-static {v4, v11, v3, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    const/16 v31, 0x1

    :cond_16
    iget-object v8, v0, LX/0VyK;->A0G:Ljava/util/HashMap;

    iget-object v4, v0, LX/0VyK;->A0H:Ljava/util/HashMap;

    move-object/from16 v36, v4

    iget v4, v0, LX/0VyK;->A03:I

    move/from16 v35, v4

    invoke-virtual/range {v42 .. v42}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/0VyK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    const/16 v27, 0x10

    move/from16 v4, v27

    invoke-static {v6, v4}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v14

    invoke-static/range {v25 .. v25}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v11

    if-eqz v31, :cond_1a

    invoke-static {v3}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v3

    :goto_b
    invoke-static {v5, v3}, LX/0lnS;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v9

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x8108530020303dL

    invoke-static {v6, v10, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x81085300263040L

    invoke-static {v6, v10, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual/range {v42 .. v42}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-virtual {v3}, LX/0cMl;->A08()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810853002b3043L

    invoke-static {v6, v10, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_17
    const/4 v10, 0x1

    :goto_c
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x820853002212d3L

    invoke-static {v6, v12, v3, v4}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    float-to-int v12, v3

    move/from16 v3, v26

    if-ge v12, v3, :cond_18

    const/4 v12, 0x1

    :cond_18
    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x840853002301f8L

    invoke-static {v6, v13, v3, v4}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v13

    invoke-static {v5, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8108530021303eL

    invoke-static {v6, v5, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    move/from16 v3, v26

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0WEe;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0WEe;->A09:LX/0HZI;

    iput-object v8, v3, LX/0WEe;->A0B:Ljava/util/HashMap;

    move-object/from16 v4, v36

    iput-object v4, v3, LX/0WEe;->A0C:Ljava/util/HashMap;

    move/from16 v4, v35

    iput v4, v3, LX/0WEe;->A06:I

    iput-object v15, v3, LX/0WEe;->A0A:Ljava/lang/String;

    move-object/from16 v4, v39

    iput-object v4, v3, LX/0WEe;->A08:LX/06fb;

    move/from16 v4, v26

    iput-boolean v4, v3, LX/0WEe;->A0E:Z

    iput v14, v3, LX/0WEe;->A04:I

    move/from16 v4, v33

    iput v4, v3, LX/0WEe;->A05:I

    move/from16 v4, v32

    iput v4, v3, LX/0WEe;->A02:I

    move/from16 v4, v30

    iput v4, v3, LX/0WEe;->A00:F

    iput-object v11, v3, LX/0WEe;->A07:LX/0MiO;

    iput-boolean v9, v3, LX/0WEe;->A0D:Z

    iput-boolean v10, v3, LX/0WEe;->A0F:Z

    iput v12, v3, LX/0WEe;->A03:I

    iput v13, v3, LX/0WEe;->A01:F

    iput-boolean v5, v3, LX/0WEe;->A0G:Z

    goto/16 :goto_7

    :cond_19
    const/4 v10, 0x0

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_1b
    iget-boolean v4, v0, LX/0VyK;->A0K:Z

    move/from16 v20, v4

    if-eqz v4, :cond_1c

    move-object/from16 v8, v22

    move-object/from16 v4, v19

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    iget v4, v0, LX/0VyK;->A02:F

    :goto_d
    move-object/from16 v8, v16

    invoke-static {v8, v4}, LX/0TfC;->A09(LX/0MiO;F)LX/0MiO;

    move-result-object v9

    iget-object v8, v1, LX/0Vij;->A0D:LX/0THM;

    iget v10, v0, LX/0VyK;->A03:I

    const-string v4, "multi_ads_card_"

    invoke-static {v4, v10}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v9, v4}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v16

    goto/16 :goto_4

    :cond_1c
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_1d
    iget-object v5, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v4, -0x219fc323

    invoke-static {v5, v11, v4, v2}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v4, 0x29234416

    goto/16 :goto_3

    :cond_1e
    iget-object v5, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v4, -0x219fc323

    invoke-static {v5, v11, v4, v2}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1f

    const v4, 0x29234416

    goto/16 :goto_1

    :cond_1f
    move/from16 v33, v32

    goto/16 :goto_2

    :cond_20
    iget-object v5, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v4, 0x785982b9

    invoke-static {v5, v11, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v4, LX/0THM;->A0B:Landroid/content/Context;

    const v4, 0x7f04077d

    invoke-static {v5, v1, v4}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v32

    goto/16 :goto_0

    :cond_21
    invoke-static {v1, v13}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v5

    invoke-static {v1}, LX/0959;->A04(LX/0Vij;)I

    move-result v15

    invoke-static {v1}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v3

    iget-object v10, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v10, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v4

    invoke-static {v1, v13}, LX/0218;->A09(LX/0Vij;I)I

    move-result v3

    sub-int/2addr v4, v3

    div-int v4, v4, v18

    add-int/2addr v15, v4

    invoke-static {v1}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v10

    invoke-static {v3}, LX/0125;->A02(I)F

    move-result v13

    invoke-static/range {v25 .. v25}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-static {v4, v5, v6}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {v10, v11}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v15}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/0TfE;->A0R(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v11

    const v4, 0x7f06007b

    invoke-static {v1, v4}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v10

    const/16 v6, 0x8

    new-array v5, v6, [F

    const/4 v4, 0x0

    :cond_22
    aput v13, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_22

    invoke-static {v5}, LX/0968;->A08([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v4

    invoke-static {v10, v4}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v11}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    move/from16 v5, v17

    invoke-static {v4, v5}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    new-instance v4, LX/0vpm;

    invoke-direct {v4, v0, v8}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget v0, v0, LX/0VyK;->A03:I

    invoke-static {v9, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    sget-object v9, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v14}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v21

    new-instance v0, LX/0IwA;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object v4, v0

    move-object v6, v7

    move-object/from16 v8, v50

    move-object v10, v7

    move-object v11, v1

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move/from16 v33, v2

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_23
    invoke-static/range {v25 .. v25}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/0J8k;

    move-object v3, v1

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_e

    :cond_24
    invoke-static/range {v25 .. v25}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v40

    sget-object v44, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v1}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v4

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v11

    const v3, 0x7f06007b

    invoke-static {v1, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v8

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_25
    aput v10, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_25

    invoke-static {v4}, LX/0968;->A08([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v8, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v11}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v3

    move/from16 v4, v17

    invoke-static {v3, v4}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x1b

    new-instance v3, LX/0vpm;

    invoke-direct {v3, v0, v4}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget v0, v0, LX/0VyK;->A03:I

    invoke-static {v9, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v26

    sget-object v30, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-static {v1, v14}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v13

    new-instance v1, LX/0IwA;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v12

    move-object v12, v7

    move v14, v2

    move v15, v2

    invoke-direct/range {v9 .. v15}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v50

    move-object/from16 v31, v7

    move-object/from16 v32, v0

    move/from16 v33, v2

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v39, v1

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v46, v6

    move/from16 v47, v2

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :goto_e
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v68, LX/0J8k;

    move-object/from16 v3, v68

    move-object/from16 v4, v16

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object/from16 v10, v24

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v68

    :cond_27
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
