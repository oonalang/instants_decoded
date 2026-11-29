.class public final LX/0uak;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uak;->$t:I

    iput-object p4, p0, LX/0uak;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uak;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0uak;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    iget v0, v4, LX/0uak;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v1, LX/02ec;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02ec;->A08:Lkotlin/jvm/functions/Function0;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/03vK;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03vK;->A00(LX/03vK;Z)V

    :cond_2
    iget-object v0, v4, LX/0uak;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0uak;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    iget-object v3, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v3, LX/0icB;

    iget-object v1, v3, LX/0icB;->A0A:LX/07xo;

    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v4, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v4, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0icB;->A06:LX/0bf8;

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    if-eqz v13, :cond_4

    iget-object v14, v5, LX/0bf8;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v0, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "0/"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0bf8;->A05:LX/07xo;

    iget-object v0, v5, LX/0bf8;->A01:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PQq;

    iget-object v7, v5, LX/0bf8;->A00:Ljava/lang/String;

    iget-object v8, v5, LX/0bf8;->A03:Ljava/lang/String;

    invoke-static {v6, v7, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v9, "tap"

    const-string v10, "product"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v6 .. v15}, LX/0PQq;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0icB;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSo;

    invoke-virtual {v0, v2, v4}, LX/0FSo;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_5
    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x29264cc6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WHF;

    iget-object v7, v5, LX/0WHF;->A0H:LX/0Yfi;

    invoke-virtual {v7}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v0, v5, LX/0WHF;->A03:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    iget v0, v5, LX/0WHF;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v5, LX/0WHF;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0YfZ;->A0C:LX/12yv;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/12yv;->Dcb()LX/0luk;

    move-result-object v1

    :goto_1
    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oas;

    iget-object v0, v0, LX/0oas;->A0E:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v5, LX/0WHF;->A0J:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    invoke-virtual {v0}, LX/0YD8;->A0R()V

    :cond_7
    sget-object v2, LX/0lgH;->A01:LX/0lgH;

    iget-object v1, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oas;

    iget-object v0, v1, LX/0oas;->A0L:LX/0ibi;

    invoke-virtual {v2, v0}, LX/0lgH;->A03(LX/0ibi;)V

    iget-object v0, v1, LX/0oas;->A0G:LX/10ze;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/10ze;->Ey3()V

    :cond_8
    iput-object v3, v1, LX/0oas;->A0G:LX/10ze;

    iget-object v1, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b19f6

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v3

    goto :goto_1

    :pswitch_5
    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ze;

    invoke-interface {v0}, LX/10ze;->Ey3()V

    iget-object v2, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x258c3a0b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_6
    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ze;

    invoke-interface {v0}, LX/10ze;->Ey3()V

    iget-object v2, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fyx;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_a

    iget-object v0, v1, LX/0Fyx;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiR;

    if-eqz v0, :cond_a

    check-cast v0, LX/0Gjv;

    iget-object v0, v0, LX/0Gjv;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "gallery_selected_media_tray_item_"

    goto :goto_3

    :pswitch_8
    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fyx;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_a

    iget-object v0, v1, LX/0Fyx;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiR;

    if-eqz v0, :cond_a

    check-cast v0, LX/0Gjv;

    iget-object v0, v0, LX/0Gjv;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "gallery_selected_media_tray_remove_"

    :goto_3
    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v3

    :pswitch_9
    iget-object v1, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v0

    :goto_4
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x7f135ad1

    invoke-static {v2, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v5

    const v0, 0x7f135b37

    :goto_5
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v7

    iget-object v3, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v0, v3, LX/0mln;->A1C:LX/0QKW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, ""

    packed-switch v0, :pswitch_data_1

    :pswitch_a
    const v0, 0x7f136789

    if-eqz v5, :cond_b

    :goto_6
    const v0, 0x7f136786

    :goto_7
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v6

    new-instance v4, LX/0GRX;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v4 .. v14}, LX/0GRX;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;LX/0FrA;ZZZZZZ)V

    return-object v4

    :pswitch_b
    const v0, 0x7f13678a

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v5

    goto :goto_6

    :pswitch_c
    if-nez v5, :cond_c

    new-array v1, v10, [Ljava/lang/Object;

    const v0, 0x7f136789

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v5

    :cond_c
    const v0, 0x7f136788

    goto :goto_7

    :cond_d
    move-object v5, v8

    const v0, 0x7f13678c

    goto :goto_5

    :cond_e
    move-object v0, v8

    goto :goto_4

    :pswitch_d
    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x7f135831

    invoke-static {v2, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    goto :goto_8

    :pswitch_e
    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x7f135976

    invoke-static {v2, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    goto :goto_8

    :pswitch_f
    new-array v2, v10, [Ljava/lang/Object;

    const v0, 0x7f135978

    invoke-static {v2, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    goto :goto_8

    :pswitch_10
    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aKY;

    iget-object v0, v0, LX/0aKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v6

    :cond_10
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f135977

    invoke-static {v2, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    :goto_8
    invoke-static {v1, v3}, LX/0aKY;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAf()Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;

    move-result-object v0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v2

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionsSetIntf;->Cmk()Ljava/util/List;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/0VdV;->A0A:Ljava/util/List;

    invoke-virtual {v2}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v2

    iget-object v0, v3, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1b

    if-eqz v1, :cond_11

    :goto_a
    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABd(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_11
    invoke-static {v6}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v12

    new-array v3, v10, [Ljava/lang/Object;

    const v0, 0x7f136793

    invoke-static {v3, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v14

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8w()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_13
    const/16 v18, 0x1

    :goto_b
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8w()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_14
    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_15
    const/16 v19, 0x1

    :goto_c
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8w()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_16
    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->CAe()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const/16 v16, 0x1

    :goto_d
    new-instance v11, LX/0GRX;

    move-object v15, v8

    move/from16 v17, v10

    move/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/0GRX;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;LX/0FrA;ZZZZZZ)V

    return-object v11

    :cond_18
    const/16 v16, 0x0

    goto :goto_d

    :cond_19
    const/16 v19, 0x0

    goto :goto_c

    :cond_1a
    const/16 v18, 0x0

    goto :goto_b

    :cond_1b
    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->ABb(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_a

    :cond_1c
    move-object v0, v8

    goto :goto_9

    :pswitch_11
    if-eqz v1, :cond_1f

    iget-object v0, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aKY;

    iget-object v0, v0, LX/0aKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v2

    :goto_e
    iget-object v0, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aKY;

    iget-object v0, v0, LX/0aKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v6, v0

    :cond_1d
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f133ef6

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v12

    new-array v1, v10, [Ljava/lang/Object;

    const v0, 0x7f133ef5

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    new-array v1, v10, [Ljava/lang/Object;

    const v0, 0x7f136793

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v14

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/16 v17, 0x0

    const/16 v16, 0x1

    if-ne v2, v0, :cond_1e

    const/16 v17, 0x1

    const/16 v16, 0x0

    :cond_1e
    new-instance v11, LX/0GRX;

    move-object v15, v8

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/0GRX;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;LX/0FrA;ZZZZZZ)V

    return-object v11

    :cond_1f
    move-object v2, v8

    if-eqz v1, :cond_1d

    goto :goto_e

    :pswitch_12
    iget-object v5, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aKY;

    invoke-static {v1, v3}, LX/0aKY;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjZ()LX/0R2I;

    move-result-object v0

    if-eqz v0, :cond_25

    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v2

    :goto_f
    if-eqz v1, :cond_26

    iget-object v0, v5, LX/0aKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_26

    if-eqz v2, :cond_21

    const-string v0, "\\{username\\}"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<b>"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</b>"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_21
    invoke-static {v6}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v12

    new-array v1, v10, [Ljava/lang/Object;

    const v0, 0x7f135831

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v13

    new-array v1, v10, [Ljava/lang/Object;

    const v0, 0x7f136793

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v14

    xor-int/lit8 v21, v9, 0x1

    if-eqz v4, :cond_24

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjY()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0SgD;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_22

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DlN()LX/0R3Z;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    sget-object v0, LX/0R3Z;->A03:LX/0R3Z;

    :cond_23
    new-instance v15, LX/0FrA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0FrA;->A02:Ljava/lang/String;

    iput-object v1, v15, LX/0FrA;->A01:Ljava/lang/Integer;

    iput-object v8, v15, LX/0FrA;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/0FrA;->A00:LX/0R3Z;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0GRX;

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-direct/range {v11 .. v21}, LX/0GRX;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;LX/0FrA;ZZZZZZ)V

    return-object v11

    :cond_24
    move-object v0, v8

    goto :goto_10

    :cond_25
    const/4 v9, 0x0

    if-nez v4, :cond_20

    move-object v2, v8

    goto :goto_f

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    new-array v1, v10, [Ljava/lang/Object;

    const v0, 0x7f136781

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    const v0, 0x7f136782

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v3

    new-instance v1, LX/0GRX;

    move-object v4, v8

    move-object v5, v8

    move v6, v10

    move v7, v9

    move v8, v10

    move v9, v10

    move v11, v10

    invoke-direct/range {v1 .. v11}, LX/0GRX;-><init>(LX/0XeS;LX/0XeS;LX/0XeS;LX/0FrA;ZZZZZZ)V

    return-object v1

    :pswitch_14
    iget-object v2, v4, LX/0uak;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Yfi;

    iget-object v1, v2, LX/0Yfi;->A0D:LX/0YfZ;

    iget-object v0, v4, LX/0uak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YfZ;

    if-ne v1, v0, :cond_27

    invoke-virtual {v0}, LX/0YfZ;->A02()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, LX/0Yfi;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_27

    invoke-static {v2}, LX/0Yfi;->A05(LX/0Yfi;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v5, LX/0lkV;->A00:LX/0lkV;

    iget-object v3, v2, LX/0Yfi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0uak;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2K;

    iget-object v2, v0, LX/0G2K;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0G2K;->A05:Z

    iget-boolean v0, v0, LX/0G2K;->A07:Z

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v6, 0x0

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_11
        :pswitch_a
        :pswitch_13
        :pswitch_12
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method
