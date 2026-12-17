.class public final LX/037P;
.super LX/0CR5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/037P;->$t:I

    iput-object p3, p0, LX/037P;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/037P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 22

    move-object/from16 v8, p0

    iget v1, v8, LX/037P;->$t:I

    move-object/from16 v4, p1

    move/from16 v3, p2

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const v0, -0x3bb8c71a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    iget-object v3, v8, LX/037P;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNs;

    iget-object v2, v3, LX/0RNs;->A02:LX/09St;

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/037P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0Bsb;->A00(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v2, v3, LX/0RNs;->A0E:LX/0oaZ;

    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_1
    const v1, 0x1f93c25e

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, 0x31a414ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    if-nez p2, :cond_3

    iget-object v5, v8, LX/037P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vwl;

    iget-object v4, v5, LX/0Vwl;->A08:Ljava/util/ArrayList;

    iget-object v1, v5, LX/0Vwl;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v8, LX/037P;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/0QVc;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Pr1;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0Vwl;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_3
    const v1, 0x3b9d1876

    goto :goto_0

    :cond_4
    const v0, -0x117c18d6

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {v8, v4, v3}, LX/0CR5;->A0O(Landroidx/recyclerview/widget/RecyclerView;I)V

    sget-object v6, LX/0Etf;->A06:LX/0NaR;

    invoke-static {v6}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    const/4 v1, 0x4

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    if-nez v2, :cond_6

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-ne v1, v10, :cond_6

    sget-object v2, LX/0Etf;->A05:LX/0NaR;

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-static {v1, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    invoke-static {v2, v1}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_5
    :goto_1
    invoke-static {v6, v3}, LX/0NaR;->A08(LX/0NaR;I)V

    const v1, -0x6337de2a

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    const/4 v9, 0x2

    if-eq v1, v9, :cond_7

    invoke-static {v6}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    if-ne v1, v10, :cond_5

    :cond_7
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v7, v8, LX/037P;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Etf;

    iget-object v2, v8, LX/037P;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ep;

    iget-object v1, v7, LX/0Etf;->A03:LX/0Cqj;

    iget-object v5, v1, LX/0Cqj;->A01:LX/0R12;

    iget-object v7, v7, LX/0Etf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Etf;->A05:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v18

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-static {v1, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v19

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsChicletActionHandler_logThumbnailScroll"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0BIY;->A00:LX/0Pfq;

    invoke-static {v5, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4, v7}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "instagram_ad_thumbnail_swipe"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v12, "collection_tile_product_scrollable_chiclet"

    const-string v1, "format"

    invoke-interface {v9, v1, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v1

    invoke-static {v9, v4, v10, v1}, LX/0212;->A15(LX/01A8;LX/06cn;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    const-string v2, "from_index"

    invoke-interface {v9, v2, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v19 .. v19}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    const-string v2, "to_index"

    invoke-interface {v9, v2, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    const v2, 0x3c01c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0igZ;

    invoke-virtual {v2, v7}, LX/0igZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI3;

    move-result-object v7

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    sget-object v8, LX/0b6O;->A05:LX/0b6O;

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {v5}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v9, "clips_chiclet"

    const-string v13, "clips"

    invoke-virtual/range {v7 .. v21}, LX/0aI3;->A00(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    goto/16 :goto_1

    :cond_9
    const v0, 0x17bff5f9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-ne v3, v1, :cond_a

    iget-object v2, v8, LX/037P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/16 v1, 0x41

    invoke-virtual {v2, v1}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "on_drag"

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v8, LX/037P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FSR;

    iget-object v1, v1, LX/0FSR;->A00:LX/0dBD;

    iget-object v2, v1, LX/0dBD;->A00:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_a
    const v1, 0xd14ed20

    goto/16 :goto_0
.end method
