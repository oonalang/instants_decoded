.class public abstract LX/02Z5;
.super LX/0894;
.source ""


# virtual methods
.method public A0I(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    instance-of v0, v1, LX/07VJ;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b1d7e

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0814b6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_0
    const/4 v0, 0x4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f080f77

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    const v0, 0x7f0b1e25

    invoke-virtual {v4, v0, v3}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/07Vo;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/07Vo;

    check-cast v5, LX/03Ko;

    invoke-virtual {v0, v5}, LX/07Vo;->A0J(LX/03Ko;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/07WC;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/07WC;

    check-cast v5, LX/0HsN;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/08HZ;->A05:LX/08HZ;

    iget-object v1, v5, LX/0HsN;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v1, :cond_4

    const v2, 0x1c9d0586

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/039y;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    const/4 v8, 0x0

    const-string v12, ""

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-virtual/range {v4 .. v18}, LX/07WC;->A0J(LX/0Mfy;LX/039y;LX/08HZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/07VI;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v1, LX/07VL;

    if-eqz v0, :cond_7

    check-cast v1, LX/07VL;

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/07VL;->A00:Landroid/widget/TextView;

    iget-object v0, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135984

    invoke-static {v1, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/07Vq;

    if-eqz v0, :cond_8

    check-cast v1, LX/07Vq;

    check-cast v5, Lcom/instagram/music/common/model/MusicSearchArtist;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v0}, LX/07Vq;->A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    return-void

    :cond_8
    instance-of v0, v1, LX/07WB;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/07WB;

    check-cast v5, LX/0Mcg;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5, v1, v1}, LX/07WB;->A0J(LX/08OE;LX/0Mcg;IZ)V

    return-void

    :cond_9
    instance-of v0, v1, LX/07Vu;

    if-eqz v0, :cond_a

    check-cast v1, LX/07Vu;

    check-cast v5, LX/0Mcg;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v0}, LX/07Vu;->A0J(LX/0Mcg;I)V

    return-void

    :cond_a
    instance-of v0, v1, LX/07Vy;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/07Vy;

    check-cast v5, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v0, v5}, LX/07Vy;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/07Vt;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/07Vt;

    check-cast v5, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v0, v5}, LX/07Vt;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/07Vs;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/07Vs;

    check-cast v5, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v0, v5}, LX/07Vs;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_d
    instance-of v0, v1, LX/07VK;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/07VK;

    check-cast v5, LX/0lkG;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07VK;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0lkG;LX/0Lqv;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/07VN;

    if-eqz v0, :cond_f

    move-object v3, v1

    check-cast v3, LX/07VN;

    iget-object v2, v3, LX/07VN;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x15

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v3, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ce6891f

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_f
    instance-of v0, v1, LX/07Vp;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/07Vp;

    invoke-virtual {v0}, LX/07Vp;->A0J()V

    return-void

    :cond_10
    instance-of v0, v1, LX/07VM;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/07VM;

    iget-object v2, v3, LX/07VM;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x14

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v3, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1678c75d

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_11
    instance-of v0, v1, LX/07Vr;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/07Vr;

    check-cast v5, LX/07UM;

    invoke-virtual {v0, v5}, LX/07Vr;->A0J(LX/07UM;)V

    return-void

    :cond_12
    instance-of v0, v1, LX/07Vl;

    if-eqz v0, :cond_13

    move-object v3, v1

    check-cast v3, LX/07Vl;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/07Vl;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    new-instance v1, LX/0QdU;

    invoke-direct {v1, v0, v5, v3}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d714250

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_13
    instance-of v0, v1, LX/07VZ;

    if-eqz v0, :cond_14

    move-object v3, v1

    check-cast v3, LX/07VZ;

    iget-object v2, v3, LX/07VZ;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x12

    new-instance v1, LX/0OcH;

    invoke-direct {v1, v3, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48799941

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_14
    instance-of v0, v1, LX/07Vh;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/07Vh;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Vh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_15
    instance-of v0, v1, LX/07Vv;

    if-eqz v0, :cond_16

    move-object v4, v1

    check-cast v4, LX/07Vv;

    check-cast v5, LX/0Mfy;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x84

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/16 v0, 0x85

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v4 .. v17}, LX/07Vv;->A0J(LX/0Mfy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_16
    instance-of v0, v1, LX/07Vn;

    if-eqz v0, :cond_17

    check-cast v1, LX/07Vn;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Vn;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06kf;->A0D()V

    iget-object v0, v1, LX/07Vn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_17
    move-object v0, v1

    check-cast v0, LX/07VY;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07VY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
