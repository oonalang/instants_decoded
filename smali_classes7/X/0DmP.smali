.class public final LX/0DmP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/0dMy;

.field public A07:LX/0JbB;

.field public A08:LX/06lg;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/06kj;

.field public A0B:LX/0JbR;

.field public A0C:LX/0Mfv;

.field public A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0E:LX/09Mh;

.field public A0F:LX/09Mi;

.field public A0G:LX/0MaB;

.field public A0H:LX/0YKy;

.field public A0I:LX/0Dxs;

.field public A0J:LX/0Ayr;

.field public A0K:LX/0IvP;

.field public A0L:LX/0DyM;

.field public A0M:LX/02JT;

.field public A0N:Ljava/util/Map;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/17zb;


# direct methods
.method public static final A00(LX/08LN;LX/0DmP;Ljava/lang/Integer;Z)V
    .locals 9

    sget-object v1, LX/0CnL;->A00:LX/0CnL;

    iget-object v2, p1, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v8, v0, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    if-eqz p3, :cond_2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v8}, LX/0CnL;->A00(Lcom/instagram/common/session/UserSession;LX/08LN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0DmP;)V
    .locals 15

    iget-object v10, p0, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v10, :cond_d

    const v0, 0x7f0b34d8

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b34d9

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b34ba

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b34bb

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b34d6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b34d4

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b34dd

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b34de

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b34cb

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b34cd

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0DmP;->A0E:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v14, :cond_0

    invoke-static {v13}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0x15493f48

    invoke-static {v14, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    if-eqz v12, :cond_1

    invoke-static {v13}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x77ecb9e9

    invoke-static {v12, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    if-eqz v11, :cond_2

    invoke-static {v13}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x24491cc6

    invoke-static {v11, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v13}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x28f125ca

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v13}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0xea418e8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v13}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0xfc1fd50

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p0, LX/0DmP;->A0H:LX/0YKy;

    iget-object v11, v0, LX/0YKy;->A0K:LX/09Gy;

    iget-object v0, v11, LX/09Gy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110c100005fbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    if-eqz v9, :cond_6

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v2

    const v1, -0x394de25b

    invoke-static {v9, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x66e296b4

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0DmP;->A0I:LX/0Dxs;

    invoke-virtual {v0}, LX/0Dxs;->A0C()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    if-eqz v7, :cond_a

    invoke-static {v2}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x71a61b43

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    if-eqz v6, :cond_c

    if-nez v2, :cond_b

    const/16 v5, 0x8

    :cond_b
    const v0, 0x1e95ec0

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    invoke-static {p0}, LX/0DmP;->A03(LX/0DmP;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v11, LX/09Gy;->A03:Ljava/util/List;

    if-nez v0, :cond_12

    iget-object v0, v11, LX/09Gy;->A09:LX/17zb;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :cond_f
    :goto_1
    const/4 v1, 0x1

    :cond_10
    xor-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_11
    iget v1, v11, LX/09Gy;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_f

    iget-object v0, v11, LX/09Gy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    iget-object v3, v11, LX/09Gy;->A04:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v11, v2, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/09Gy;->A09:LX/17zb;

    goto :goto_1

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_1
.end method

.method public static final A02(LX/0DmP;)V
    .locals 16

    sget-object v8, LX/08JN;->A03:LX/08JN;

    sget-object v7, LX/0DeT;->A05:LX/0CjU;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;LX/0CjU;)LX/04J3;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/04J3;->A00:LX/08JN;

    iget-boolean v2, v1, LX/04J3;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v4, :cond_2

    if-ne v3, v8, :cond_2

    :goto_0
    new-instance v6, LX/04HV;

    invoke-direct {v6, v3, v1}, LX/04HV;-><init>(LX/08JN;Z)V

    iget-object v5, v0, LX/0DmP;->A0L:LX/0DyM;

    iput-object v6, v5, LX/0DyM;->A09:LX/04HV;

    iget-object v1, v0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;LX/0CjU;)LX/04J3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v2

    iget-object v1, v3, LX/04J3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, LX/0DeT;->A04(LX/08JN;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/0DmP;->A03(LX/0DmP;)V

    sget-object v7, LX/0DeO;->A00:LX/0DeO;

    iget-object v10, v0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/08Qs;->A08:LX/08Qs;

    iget-object v8, v0, LX/0DmP;->A06:LX/0dMy;

    iget-object v1, v0, LX/0DmP;->A0E:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v12, v2, LX/0BkJ;->A0Q:Ljava/lang/String;

    sget-object v4, LX/0ClL;->A00:LX/0ClL;

    iget-object v3, v6, LX/04HV;->A00:LX/08JN;

    iget-boolean v2, v6, LX/04HV;->A01:Z

    invoke-virtual {v4, v3, v2}, LX/0ClL;->A00(LX/08JN;Z)Ljava/util/Map;

    move-result-object v13

    const-string v11, "post_capture_wearables_toolkit"

    invoke-virtual/range {v7 .. v13}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0DmP;->A0B:LX/0JbR;

    iget-object v2, v2, LX/0JbR;->A09:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, LX/0DyM;->A0D()V

    return-void

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0DmP;->A0M:LX/02JT;

    sget-object v2, LX/08HC;->A03:LX/08HC;

    invoke-virtual {v3, v2}, LX/02JT;->A0n(LX/08HC;)V

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-wide v9, v2, LX/0DyN;->A0M:J

    const-wide/16 v4, 0x0

    cmp-long v3, v9, v4

    if-gtz v3, :cond_4

    iget-wide v9, v2, LX/0DyN;->A0L:J

    :cond_4
    iget v3, v2, LX/0DyN;->A0G:I

    int-to-long v11, v3

    iget v3, v2, LX/0DyN;->A06:I

    int-to-long v13, v3

    iget v3, v2, LX/0DyN;->A07:I

    int-to-long v15, v3

    invoke-static/range {v9 .. v16}, LX/0BqM;->A00(JJJJ)LX/0pge;

    move-result-object v4

    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v3, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v2, v2, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v2, v0, LX/0DmP;->A0C:LX/0Mfv;

    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v10, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    new-instance v7, LX/0ChM;

    invoke-direct/range {v7 .. v14}, LX/0ChM;-><init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    :goto_2
    invoke-interface {v2, v7}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, v0, LX/0DmP;->A0C:LX/0Mfv;

    iget-object v0, v1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v10, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    new-instance v7, LX/0ChM;

    move-wide v13, v11

    invoke-direct/range {v7 .. v14}, LX/0ChM;-><init>(LX/0dMy;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_2
.end method

.method public static final A03(LX/0DmP;)V
    .locals 7

    move-object v6, p0

    iget v0, p0, LX/0DmP;->A00:I

    add-int/lit8 p0, v0, 0x1

    iput p0, v6, LX/0DmP;->A00:I

    iget-object v3, v6, LX/0DmP;->A0N:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    sget-object v1, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, v6, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v4

    iget-object v0, v4, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04J3;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/04J3;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, v6, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-object v0, v5, LX/04J3;->A00:LX/08JN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b34d8

    goto :goto_1

    :cond_2
    const v0, 0x7f0b34d6

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0Krp;

    invoke-direct/range {v1 .. v7}, LX/0Krp;-><init>(Landroid/view/View;Landroid/view/View;LX/0DeT;LX/04J3;LX/0DmP;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final A04(LX/0DmP;F)V
    .locals 15

    sget-object v6, LX/08JN;->A04:LX/08JN;

    sget-object v5, LX/0DeT;->A05:LX/0CjU;

    iget-object v0, p0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;LX/0CjU;)LX/04J3;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04J3;->A00:LX/08JN;

    iget-boolean v0, v0, LX/04J3;->A02:Z

    const/4 v4, 0x1

    if-ne v0, v2, :cond_3

    if-ne v1, v6, :cond_3

    :goto_0
    iget-object v0, p0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;LX/0CjU;)LX/04J3;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/0CjU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DeT;

    move-result-object v2

    iget-object v0, v3, LX/04J3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0DeT;->A04(LX/08JN;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0DmP;->A03(LX/0DmP;)V

    sget-object v8, LX/0DeO;->A00:LX/0DeO;

    iget-object v11, p0, LX/0DmP;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/08Qs;->A0A:LX/08Qs;

    iget-object v9, p0, LX/0DmP;->A06:LX/0dMy;

    iget-object v0, p0, LX/0DmP;->A0E:LX/09Mh;

    iget-object v5, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v13, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    sget-object v0, LX/0ClL;->A00:LX/0ClL;

    invoke-virtual {v0, v1, v4}, LX/0ClL;->A00(LX/08JN;Z)Ljava/util/Map;

    move-result-object v14

    const-string v12, "post_capture_wearables_toolkit"

    invoke-virtual/range {v8 .. v14}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0DmP;->A0L:LX/0DyM;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, LX/0DyM;->A0F(I)V

    iget-object v0, p0, LX/0DmP;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v5, LX/0Dys;->A01:LX/0BkJ;

    iget-object v8, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v2, LX/0Lla;

    invoke-direct {v2, p0, v0}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/05HX;

    invoke-direct {v5}, LX/05HX;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_speed"

    move/from16 v8, p1

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08JN;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "recommended_tool"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dot_shown"

    invoke-virtual {v7, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hw_device_type"

    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v11}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const-string v0, "#1a1a1a"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0TPz;->A05:I

    iput-boolean v6, v1, LX/0TPz;->A1i:Z

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0Iyk;->A00(LX/0TPz;Ljava/lang/Object;I)V

    invoke-static {v3, v5, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0DmP;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x2f62fdb8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0DmP;->A0K:LX/0IvP;

    iget-object v1, v0, LX/0IvP;->A0N:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x71b5c93a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v2, p0, LX/0DmP;->A0H:LX/0YKy;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0YKy;->A05(LX/0YKy;ZZ)V

    return-void
.end method
