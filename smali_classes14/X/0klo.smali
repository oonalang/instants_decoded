.class public final LX/0klo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0klo;->$t:I

    iput-object p1, p0, LX/0klo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0klo;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p0

    iget v1, v0, LX/0klo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v7, Landroid/view/View;

    check-cast v6, Landroid/view/MotionEvent;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v7, v6}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/005Q;

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JVG;

    iget-boolean v3, v4, LX/0JVG;->A05:Z

    iget-boolean v1, v4, LX/0JVG;->A06:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v3, v0

    iget-boolean v1, v4, LX/0JVG;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v3, v0

    iget-boolean v0, v4, LX/0JVG;->A04:Z

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    or-int/2addr v3, v2

    iget v0, v6, LX/005Q;->A01:I

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    iput v3, v6, LX/005Q;->A01:I

    iput-boolean v5, v6, LX/005Q;->A02:Z

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    const/16 v0, 0xc

    new-instance v1, LX/0B43;

    invoke-direct {v1, v6, v0}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v6, LX/0HEf;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H9n;

    iget-object v0, v3, LX/0H9n;->A02:LX/0HEf;

    if-nez v0, :cond_6

    iput-object v6, v3, LX/0H9n;->A02:LX/0HEf;

    iget-object v0, v6, LX/0HEf;->A01:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0IiD;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    const v0, -0x51a8cfdd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v6, v1}, LX/0HEf;->setStickyHeaderView(Landroid/view/View;)V

    :cond_4
    iget-object v1, v6, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iput-object v0, v3, LX/0H9n;->A00:LX/0G5I;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/16 v0, 0xc

    new-instance v1, LX/0Qem;

    invoke-direct {v1, v3, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_5
    const-string v1, "LayoutManager of RecyclerView is not initialized yet."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "SectionsRecyclerView has already been initialized but never reset."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nzY;

    sget-object v0, LX/0nzY;->A0G:Landroidx/media/AudioAttributesCompat;

    iget-object v3, v1, LX/0nzY;->A05:LX/18Zo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Media Player Error what: %d, extra: %d"

    invoke-interface {v3, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v7, v6}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f130953

    invoke-static {v1, v7, v6, v0}, LX/0879;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v7, LX/0PMI;

    invoke-static {v6, v7}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v7, LX/0QvY;

    check-cast v6, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0QvY;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Isg;

    iget v0, v0, LX/0Isg;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0LeF;

    invoke-direct {v1, v6, v0}, LX/0LeF;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v7, Ljava/util/List;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7D;

    invoke-static {v0, v7, v2, v1}, LX/0H7D;->A0E(LX/0H7D;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v7, LX/0HSU;

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vot;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, 0x180de

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mqv;

    invoke-virtual {v1}, LX/0Vot;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v1, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_7

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/0Eyi;->A07:LX/0Eyi;

    iget v0, v1, LX/0Vot;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v8, 0x0

    const/16 v0, 0xba

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-virtual/range {v2 .. v16}, LX/0Mqv;->A01(Landroid/app/Activity;LX/0Eyi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0HSU;LX/0mln;Lcom/instagram/model/reels/ReelItem;LX/0TUL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_4

    :pswitch_9
    check-cast v7, Landroid/view/View;

    check-cast v6, LX/0ZzI;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vot;

    iget-object v0, v0, LX/0Vot;->A09:LX/0H7D;

    if-nez v0, :cond_9

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v7, v6}, LX/0H7D;->A0j(Landroid/view/View;LX/0ZzI;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v7, LX/06ng;

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v4, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0578;->A0M:LX/02PW;

    const/4 v5, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0Ggl;

    invoke-direct/range {v3 .. v9}, LX/0Ggl;-><init>(Lcom/instagram/common/session/UserSession;LX/05ow;LX/02PW;LX/06ng;ZZ)V

    return-object v3

    :pswitch_b
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x2

    new-instance v0, LX/0kaJ;

    invoke-direct {v0, v4, v1, v2, v6}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1S(Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, Ljava/lang/String;

    check-cast v6, LX/06mr;

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x8053

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09AI;

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0, v7, v2}, LX/09AI;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lzH;

    iget-object v0, v0, LX/0lzH;->A00:Landroid/content/Context;

    if-nez p2, :cond_a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v0, v6, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JV9;

    iget-object v0, v0, LX/0JV9;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v6, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x2d

    new-instance v1, LX/0vAH;

    invoke-direct {v1, v6, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_f
    check-cast v6, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JV9;

    iget-object v0, v0, LX/0JV9;->A02:LX/0RnW;

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_10
    check-cast v7, LX/00WQ;

    invoke-static {v6, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLv;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0QLv;->A0B(LX/00WQ;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v6, ""

    goto :goto_0

    :pswitch_12
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1d

    :cond_b
    :goto_0
    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, LX/0MFs;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_13
    check-cast v7, LX/08PY;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ha1;

    iput-object v7, v3, LX/0Ha1;->A0T:LX/08PY;

    iput-object v6, v3, LX/0Ha1;->A0V:Ljava/lang/Boolean;

    iget-object v2, v3, LX/0Ha1;->A0B:Landroid/widget/ImageView;

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/0Ha1;->A0l:LX/0Mab;

    invoke-interface {v1}, LX/0Lwx;->DLo()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0Ha1;->A0E:LX/04O8;

    if-eqz v0, :cond_c

    :goto_1
    invoke-static {v3}, LX/0Ha1;->A08(LX/0Ha1;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/16 v1, 0x8

    :cond_d
    const v0, -0x2edf9720

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v2, v3, LX/0Ha1;->A0o:LX/02O7;

    const/16 v1, 0x82

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v3, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02O7;->A0i(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_f
    invoke-interface {v1}, LX/0Mab;->EMT()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_1

    :pswitch_14
    check-cast v6, LX/05ZN;

    iget-object v1, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    if-eqz v6, :cond_1d

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A01:LX/0izq;

    if-nez v0, :cond_10

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/0izq;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/05ZN;->A05()V

    :cond_11
    iput-object v6, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->mediaButtonsView:LX/05ZN;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->overlayVisibilityView:LX/08cd;

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, LX/05ZN;->A04()Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, v1, LX/08cd;->A02:Landroid/view/View;

    goto/16 :goto_6

    :pswitch_15
    check-cast v7, LX/0WCB;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OlM;

    invoke-virtual {v0, v7, v6}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_16
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1100e3

    invoke-static {v1, v6, v0, v2}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v1, 0xf

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {v2, v7, v6, v0, v3}, LX/0NcW;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_6

    :pswitch_18
    check-cast v7, Landroid/view/View;

    invoke-static {v6, v7}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yo;

    iget-object v0, v0, LX/02yo;->A02:LX/02Ca;

    iget-object v1, v0, LX/02Ca;->A1A:LX/0Ypz;

    if-eqz v1, :cond_1d

    const/16 v0, 0x1e

    invoke-virtual {v1, v7, v2, v0}, LX/0Ypz;->A19(Landroid/view/View;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_19
    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v7, v6}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Ca;

    iget-object v0, v2, LX/02Ca;->A1T:LX/01wE;

    iget-object v0, v0, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x4068

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/02Ca;->A1K:LX/0nek;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0TDR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0G07;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_12

    :goto_3
    iget-boolean v0, v2, LX/02Ca;->A2Z:Z

    if-nez v0, :cond_12

    iput-boolean v3, v2, LX/02Ca;->A2Z:Z

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ClipsViewerFragmentController"

    const-string v0, "Premium Reactions reply purchase launch unavailable for media=%s"

    invoke-static {v2, v0, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :cond_14
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1a
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0psA;

    iget-object v1, v0, LX/0psA;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0psA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v7, v6}, LX/0MW5;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v6, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v3, v0, LX/0psA;->A0U:LX/0kzN;

    iget-object v2, v3, LX/0kzN;->A07:LX/0TKY;

    const/16 v1, 0xc

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v7, v3}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0lhQ;->A02(LX/0TKY;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ODE;

    const/16 v1, 0x9

    new-instance v0, LX/0KwA;

    invoke-direct {v0, v7, v3, v1, v2}, LX/0KwA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v3, v0}, LX/0ODE;->A02(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V

    goto/16 :goto_6

    :pswitch_1d
    check-cast v7, Landroid/view/MotionEvent;

    check-cast v6, Landroid/view/View;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A0H:LX/0C4b;

    invoke-virtual {v0, v6, v7}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto/16 :goto_6

    :pswitch_1e
    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-static {v7, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x38

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    const/16 v1, 0x11

    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setContainerGravity(I)V

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WEx;

    iget-object v1, v0, LX/0WEx;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0WEx;->A01:LX/06fb;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06fb;)V

    const v0, -0xed9ff86

    invoke-static {v6, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x1d

    new-instance v1, LX/0LfL;

    invoke-direct {v1, v6, v0}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_1f
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v7, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x242a6fd5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    sget-object v5, LX/0Rq0;->A00:LX/0Rq0;

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JS3;

    iget-object v6, v0, LX/0JS3;->A01:Landroid/app/Activity;

    iget-object v9, v0, LX/0JS3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0JS3;->A02:LX/06fb;

    iget-object v11, v0, LX/0JS3;->A05:LX/0IhG;

    iget-object v10, v0, LX/0JS3;->A04:LX/0ODE;

    iget v12, v0, LX/0JS3;->A00:I

    const v13, 0x188000

    invoke-virtual/range {v5 .. v13}, LX/0Rq0;->A00(Landroid/app/Activity;LX/0Xwn;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ODE;LX/0IhG;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x33f2d80c

    goto :goto_5

    :pswitch_20
    check-cast v7, Lcom/instagram/feed/media/Media;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0lxf;->A00:LX/0lxf;

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7, v6}, LX/0lxf;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_21
    check-cast v7, LX/0WCB;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v7}, Lcom/facebook/litho/LithoView;->setComponent(LX/0WCB;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1D(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v7, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x176c5229

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v1, v0, LX/07HC;->A03:Landroid/content/Context;

    const v0, 0x7f132f89

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v3, v2}, LX/06YF;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x3d9c6001

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_6

    :cond_17
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :pswitch_23
    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v0, v0, LX/07HC;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0UkF;->A00(Landroid/content/Context;)V

    goto/16 :goto_6

    :pswitch_24
    check-cast v7, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05O9;

    iget-object v1, v3, LX/05O9;->A05:LX/0Bba;

    const-string v2, "privateStoryShareHelper"

    if-nez v1, :cond_18

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v3}, LX/05O9;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0Bba;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    iget-object v1, v3, LX/05O9;->A05:LX/0Bba;

    if-nez v1, :cond_19

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v3}, LX/05O9;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0Bba;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)V

    goto/16 :goto_6

    :pswitch_25
    check-cast v7, Ljava/util/List;

    check-cast v6, LX/06ng;

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0NcX;->A0A(LX/06ng;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v7, Ljava/util/List;

    check-cast v6, LX/0DpB;

    invoke-static {v7, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0NcX;->A0B(LX/0DpB;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v4, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v4, LX/09In;

    iget-object v0, v4, LX/09In;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, LX/0G5I;->A1W(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/09In;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v4, LX/09In;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    goto/16 :goto_6

    :pswitch_28
    check-cast v7, LX/0G5K;

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K8i;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v0, v2, LX/0K8i;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atx;

    invoke-static {v2}, LX/0896;->A0F(LX/0K8i;)LX/0RmD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0atx;->A04(LX/0RmD;)V

    iget-object v0, v2, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v7, LX/0G5K;->A07:Ljava/lang/String;

    iget-object v7, v7, LX/0G5K;->A04:Ljava/lang/String;

    const-string v8, "SchoolNotes"

    invoke-static {v10, v4, v6, v7}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0a9s;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :pswitch_29
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T2k;

    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v3

    iget-object v2, v4, LX/0T2k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0dLz;

    invoke-direct {v0, v1, v6, v4}, LX/0dLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v2, v0}, LX/0llw;->A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_cross_app_saves_bottom_sheet"

    invoke-virtual {v2, v0, v1, v1}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    goto/16 :goto_6

    :pswitch_2a
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    check-cast v6, LX/0Ju1;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y9N;

    invoke-virtual {v0, v7, v6}, LX/0Y9N;->A06(Landroidx/fragment/app/FragmentActivity;LX/0Ju1;)V

    goto/16 :goto_6

    :pswitch_2b
    check-cast v7, LX/0DMN;

    invoke-static {v6, v7}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0, v7, v1}, LX/0pRy;->A0j(LX/0DMN;Z)V

    goto :goto_6

    :pswitch_2c
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-static {v0, v2, v1}, LX/0pRy;->A0O(LX/0pRy;ZZ)V

    goto :goto_6

    :pswitch_2d
    check-cast v7, Landroid/app/Activity;

    check-cast v6, LX/0RG0;

    invoke-static {v7, v6, v0}, LX/0klo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0klo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pRy;

    invoke-static {v7, v6, v0}, LX/0pRy;->A00(Landroid/app/Activity;LX/0RG0;LX/0pRy;)LX/0Ngc;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    invoke-virtual {v0, v2, v1}, LX/0pRy;->GJo(IZ)V

    goto :goto_6

    :pswitch_2f
    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9N;

    const/4 v1, 0x0

    const-string v0, "inbox:meta_ai_prompt_sheet"

    invoke-virtual {v2, v7, v3, v0, v1}, LX/0Y9N;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :pswitch_30
    check-cast v7, Landroid/view/View;

    invoke-static {v6, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y9N;

    iget-object v1, v2, LX/0Y9N;->A00:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0Y9N;->A07:LX/0LbT;

    invoke-virtual {v0}, LX/0LbT;->A05()V

    const/4 v1, 0x3

    new-instance v0, LX/0AEw;

    invoke-direct {v0, v2, v1}, LX/0AEw;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Cap;

    invoke-direct {v2, v3, v7, v0, v4}, LX/0Cap;-><init>(Landroid/app/Activity;Landroid/view/View;LX/12cz;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    check-cast v6, Landroid/view/View;

    invoke-static {v7, v6}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x72a0173

    invoke-static {v6, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v0, LX/0klo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0W7k;

    const/4 v0, 0x4

    new-instance v2, LX/0obg;

    invoke-direct {v2, v0, v3, v6}, LX/0obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0W7k;->A01:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x2d

    new-instance v1, LX/0ikp;

    invoke-direct {v1, v0, v2, v6, v3}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v7, Landroid/net/Uri;

    invoke-static {v6, v7}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0klo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0NcW;->A0G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_32
    .end packed-switch
.end method
