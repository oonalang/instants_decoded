.class public final LX/0kaU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kaU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kaU;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/13yk;LX/0Xkq;I)V
    .locals 1

    iput p4, p0, LX/0kaU;->$t:I

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kaU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0kaU;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaU;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    iget v1, v0, LX/0kaU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gAm;

    :goto_0
    iget-object v3, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0gAm;->DwC(Landroid/view/View;LX/0Tox;LX/0Tj3;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, -0x27c5699f

    invoke-static {v2, v3, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Wx;

    iget-object v0, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    invoke-virtual {v1, v0}, LX/00Wx;->A00(Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b1581

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v7, LX/0Ymy;

    iget-object v4, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H9n;

    iget-object v3, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const v1, -0x2f9365e5

    invoke-static {v3, v2, v1}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    if-eqz v7, :cond_0

    iget-object v0, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v7, v4}, LX/0H9n;->A00(Landroid/content/Context;Landroid/view/View;LX/0Ymy;LX/0H9n;)V

    goto :goto_1

    :pswitch_4
    check-cast v7, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fyx;

    iget-object v3, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v3, LX/04PI;

    iget-object v1, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4j;

    iget-object v0, v3, LX/04PI;->A01:LX/06ah;

    iget v2, v3, LX/04PI;->A00:I

    invoke-static {v4, v0, v1, v2}, LX/0NUe;->A01(LX/0Fyx;Ljava/util/List;Ljava/util/Map;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fyx;->GSs(Ljava/util/List;)V

    invoke-static {v7, v3}, LX/0NUe;->A02(Landroid/view/View;LX/04PI;)V

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MAz;

    if-eqz v0, :cond_4

    check-cast v1, LX/0MAz;

    if-eqz v1, :cond_4

    iget-boolean v0, v3, LX/04PI;->A02:Z

    invoke-interface {v1, v0}, LX/0MAz;->B95(Z)V

    :cond_4
    const v0, -0x1b380e5b

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const v0, 0x7f0b1bb5

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vy2;

    iget-object v4, v0, LX/0kaU;->A02:Ljava/lang/Object;

    instance-of v1, v7, LX/0Zhm;

    if-eqz v1, :cond_7

    check-cast v7, LX/0Zhm;

    :goto_3
    const/4 v3, 0x0

    if-eqz v7, :cond_6

    check-cast v7, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0Ang;

    iget-boolean v1, v2, LX/0Ang;->A0C:Z

    if-nez v1, :cond_5

    iget-boolean v1, v2, LX/0Ang;->A0E:Z

    if-eqz v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0Vy2;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x8ed5be5

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b227d

    invoke-static {v1, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v7, LX/03yE;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v2, LX/04uJ;

    iget-object v1, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-object v0, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hK;

    iget-boolean v0, v0, LX/02hK;->A00:Z

    invoke-static {v1, v2, v7, v3, v0}, LX/04uJ;->A07(LX/0Tox;LX/04uJ;LX/03yE;ZZ)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/03yE;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v2, LX/04uJ;

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0a4x;->A1W:LX/0a4x;

    invoke-static {v0, v1, v2, v7, v4}, LX/04uJ;->A02(LX/0a4x;LX/0Tox;LX/04uJ;LX/03yE;Z)LX/02mC;

    move-result-object v0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VP2;

    iget-object v12, v2, LX/0VP2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v10, v2, LX/0VP2;->A01:LX/0Tox;

    iget-object v11, v2, LX/0VP2;->A04:LX/15zg;

    iget-object v9, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v9, LX/0a4W;

    iget-object v1, v2, LX/0VP2;->A02:LX/0Tj3;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v14

    const/16 v1, 0xa4

    new-instance v13, LX/0izm;

    invoke-direct {v13, v1}, LX/0izm;-><init>(I)V

    sget-object v8, LX/0a4t;->A0i:LX/0a4t;

    invoke-static/range {v8 .. v14}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    iget-object v0, v0, LX/0kaU;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W1K;

    iget-object v4, v1, LX/0W1K;->A0H:LX/0gAm;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v7}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v6, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v6, LX/18zq;

    iget-object v5, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0xzm;

    iget-object v0, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vq2;

    iget-object v4, v0, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Vq2;->A04:LX/15zg;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x85

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v5, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v3, v4, v0}, LX/18zq;->EzK(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iqO;

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BZi;

    iget-object v5, v1, LX/0BZi;->A04:LX/0Tox;

    iget-object v0, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v0, LX/02hX;

    iget-object v7, v0, LX/02hX;->A00:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v8, LX/0hjk;

    invoke-direct {v8, v1, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0hjk;

    invoke-direct {v9, v1, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0iqO;->A06:LX/0lva;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v4 .. v9}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xkq;

    iget-object v1, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/13yk;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Xkq;->A00(Landroid/content/Context;LX/13yk;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v7, Landroid/view/View;

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v5, LX/09FE;

    invoke-virtual {v5}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v2, LX/08MQ;

    new-instance v1, LX/0Ld9;

    invoke-direct {v1, v3, v2}, LX/0Ld9;-><init>(Lcom/instagram/common/session/UserSession;LX/08MQ;)V

    invoke-virtual {v1}, LX/0Ld9;->A03()LX/084Z;

    move-result-object v1

    iget-object v6, v1, LX/084Z;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const v1, 0x7f0b2c02

    invoke-static {v7, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v1, 0x13

    new-instance v2, LX/0FxF;

    invoke-direct {v2, v1}, LX/0FxF;-><init>(I)V

    const v1, -0x5f5fa825

    invoke-static {v4, v2, v1}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v13, 0x1

    const v1, 0x32dadc6d

    invoke-static {v4, v1, v13}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iput-object v3, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget-object v3, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v6}, LX/0LFb;->A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v6, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A08:Ljava/lang/String;

    if-eqz v2, :cond_a

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x2

    new-instance v0, LX/0FTl;

    invoke-direct {v0, v1, v3, v4, v6}, LX/0FTl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    invoke-virtual {v5}, LX/06lm;->A33()LX/06fb;

    move-result-object v8

    sget-object v7, LX/0gaA;->A01:LX/0gaA;

    const/4 v6, 0x0

    sget-object v11, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v3, v6}, LX/0LFb;->A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v7, LX/0Dj9;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0KyS;->A00:LX/0KyS;

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/082D;

    iget-object v4, v1, LX/082D;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v6, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pEl;

    iget-object v5, v1, LX/082D;->A04:LX/15zt;

    iget-object v8, v1, LX/082D;->A05:LX/0Mqr;

    invoke-virtual/range {v2 .. v8}, LX/0KyS;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zt;LX/0Qlj;LX/0Dj9;LX/0Mqr;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ECc;

    check-cast v1, LX/0BLK;

    iget-object v4, v1, LX/0BLK;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, LX/08SI;

    iget-object v3, v1, LX/08SI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0DiZ;

    sget-object v0, LX/0DiZ;->A06:LX/0DiZ;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2, v3, v4}, LX/0pEl;->EQ7(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0pEl;->EfN(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v7, LX/0RnG;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ogA;

    iget-object v2, v1, LX/0ogA;->A0A:LX/0lwz;

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0, v7, v1}, LX/0lwz;->A0D(Landroid/view/View;LX/0RnG;Lcom/instagram/reels/interactive/Interactive;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v7, LX/0Xdt;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ogA;

    iget-object v1, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xbo;

    check-cast v1, LX/0TrK;

    iget-object v1, v1, LX/0TrK;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S3c;

    iget-object v0, v0, LX/0S3c;->A02:Ljava/lang/String;

    invoke-static {v7, v2, v1, v0}, LX/0ogA;->A04(LX/0Xdt;LX/0ogA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XUA;

    iget-object v2, v1, LX/0XUA;->A04:Landroid/view/View;

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x29b368b0

    goto :goto_4

    :pswitch_14
    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_0

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XTo;

    iget-object v2, v1, LX/0XTo;->A00:Landroid/view/View;

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x1cb27b6d

    :goto_4
    invoke-static {v7, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1

    :pswitch_15
    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lva;

    if-eqz v4, :cond_c

    iget-object v5, v0, LX/0kaU;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0kaU;->A01:Ljava/lang/Object;

    sget-object v8, LX/0QD2;->A02:LX/0QD2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v4, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    invoke-static {v2, v4}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_d
    iget-object v3, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xkq;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v1, LX/13yk;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Xkq;->A00(Landroid/content/Context;LX/13yk;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_17
    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mNI;

    invoke-static {v2}, LX/0mNI;->A01(LX/0mNI;)LX/0bZA;

    move-result-object v1

    iget-object v8, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cn3;

    iget-object v10, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v10, LX/0zKm;

    iget-object v0, v2, LX/0mNI;->A0c:LX/0gz1;

    iget-object v6, v0, LX/0gz1;->A00:Landroid/view/LayoutInflater;

    iget-object v13, v2, LX/0mNI;->A0A:LX/0Fbh;

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0bZA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0bZA;->A01:LX/0pEl;

    iget-object v12, v1, LX/0bZA;->A02:LX/0Jqh;

    invoke-static/range {v6 .. v13}, LX/0kCK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0cn3;Lcom/instagram/common/session/UserSession;LX/0zKm;LX/0pEl;LX/0Jqh;LX/0Fbh;)LX/0YHQ;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, v0, LX/0kaU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kaU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/0kaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0T8m;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/0IPJ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_d
        :pswitch_e
        :pswitch_17
        :pswitch_f
        :pswitch_10
        :pswitch_18
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
