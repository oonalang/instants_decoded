.class public final LX/0Tec;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tec;->$t:I

    iput-object p1, p0, LX/0Tec;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0Tec;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget v0, v5, LX/0Tec;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MkA;

    sget-object v2, LX/0UWm;->A03:LX/0UWm;

    sget-object v0, LX/0Bug;->A00:LX/0Pbx;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bug;

    iget-object v1, v3, LX/0MkA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0UWm;->A0C(Lcom/instagram/common/session/UserSession;LX/0Bug;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0UWm;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/03Co;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/03Co;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0jEO;

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v9, v6, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hhb;

    iget-object v5, v0, LX/0Hhb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0inA;

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v13, v9

    invoke-direct/range {v4 .. v13}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v4}, LX/0nJq;->A03(LX/0inA;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ee645b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v1, LX/045F;

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/0MDI;->A04(LX/14az;LX/045F;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x108a08fe

    goto :goto_1

    :pswitch_3
    check-cast v6, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e1c3646

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/043Z;

    iget-object v1, v0, LX/043Z;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/0MDI;->A00(Landroid/graphics/Bitmap;LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1286bb0c

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyO;

    iget-object v0, v2, LX/0DyO;->A0R:LX/08z8;

    iget-object v1, v0, LX/08z8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0KA6;

    invoke-direct {v0, v2}, LX/0KA6;-><init>(LX/0DyO;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    check-cast v7, Ljava/lang/Number;

    iget-object v5, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v3, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    instance-of v2, v3, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_4

    move-object v0, v3

    :cond_4
    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_3
    if-eqz v7, :cond_6

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0D23;

    if-eqz v0, :cond_6

    check-cast v1, LX/0D23;

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    :cond_5
    instance-of v0, v1, LX/0EUh;

    if-eqz v0, :cond_6

    check-cast v1, LX/0EUh;

    if-eqz v1, :cond_6

    iput v2, v1, LX/0EUh;->A03:I

    :cond_6
    if-eqz v3, :cond_0

    float-to-int v0, v6

    neg-int v0, v0

    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(II)Z

    goto/16 :goto_0

    :cond_7
    move-object v3, v1

    goto :goto_3

    :cond_8
    move-object v3, v1

    goto :goto_2

    :pswitch_6
    check-cast v6, LX/0R12;

    check-cast v7, LX/0DHZ;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIn;

    iget-object v0, v0, LX/0FIn;->A0E:LX/0Qse;

    goto :goto_4

    :pswitch_7
    check-cast v6, LX/0R12;

    check-cast v7, LX/0DHZ;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qse;

    goto :goto_4

    :pswitch_8
    check-cast v6, LX/0R12;

    check-cast v7, LX/0DHZ;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qse;

    if-eqz v0, :cond_0

    :goto_4
    invoke-virtual {v0, v6, v7}, LX/0Qse;->A03(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, LX/0R12;

    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    invoke-static {v6, v0, v1}, LX/0XG0;->A0R(LX/0R12;LX/0XG0;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, LX/08ON;

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HxO;

    iget-object v0, v3, LX/0HxO;->A0T:LX/08ON;

    if-nez v0, :cond_9

    iput-object v6, v3, LX/0HxO;->A0T:LX/08ON;

    :cond_9
    iput-object v6, v3, LX/0HxO;->A0U:LX/08ON;

    iput-object v7, v3, LX/0HxO;->A0W:Ljava/lang/Boolean;

    iget-object v2, v3, LX/0HxO;->A0B:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v1}, LX/0Mak;->D5D()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0HxO;->A0E:LX/04H3;

    if-eqz v0, :cond_a

    :goto_5
    invoke-static {v3}, LX/0HxO;->A08(LX/0HxO;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/16 v1, 0x8

    :cond_b
    const v0, -0x2edf9720

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v2, v3, LX/0HxO;->A0p:LX/02J7;

    const/16 v1, 0x43

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v3, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02J7;->A0k(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, LX/0Mij;->E7D()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :pswitch_b
    invoke-static {v6}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0E;

    iget-object v0, v0, LX/0K0E;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLp;

    iget-object v0, v0, LX/0bLp;->A0D:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, Lcom/instagram/tagging/widget/TagsLayout;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FOm;

    iget-object v8, v1, LX/0FOm;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/0FOm;->A05:Z

    invoke-virtual {v7, v0}, Lcom/instagram/tagging/widget/TagsLayout;->A08(Z)V

    :goto_6
    iget-object v1, v1, LX/0FOm;->A02:LX/021P;

    invoke-static {v8}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/021P;->A0p(Z)V

    const/16 v0, 0x39

    goto/16 :goto_10

    :cond_e
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v9, v1, LX/0FOm;->A03:LX/0Cea;

    iget-object v10, v1, LX/0FOm;->A02:LX/021P;

    iget v11, v10, LX/021P;->A0B:I

    iget-boolean v13, v1, LX/0FOm;->A05:Z

    iget-object v14, v1, LX/0FOm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;LX/0Cea;LX/021P;IZZLcom/instagram/common/session/UserSession;)V

    goto :goto_6

    :pswitch_e
    check-cast v7, Lcom/instagram/ui/mediaactions/MediaActionsView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FZN;

    iget-object v3, v4, LX/0FZN;->A02:LX/0CVp;

    iget-boolean v2, v3, LX/0CVp;->A04:Z

    iget-object v1, v4, LX/0FZN;->A04:LX/0Glf;

    iget-object v0, v4, LX/0FZN;->A03:LX/021P;

    if-eqz v2, :cond_f

    invoke-static {v3, v0, v7, v1}, LX/0MCg;->A00(LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    :goto_7
    iget-object v0, v4, LX/0FZN;->A07:LX/0Prd;

    iput-object v7, v0, LX/0Prd;->A07:Lcom/instagram/ui/mediaactions/MediaActionsView;

    const/16 v0, 0x31

    new-instance v5, LX/0Sti;

    invoke-direct {v5, v0, v4, v7}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_f
    invoke-static {v3, v0, v7, v1}, LX/0MCg;->A01(LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    goto :goto_7

    :pswitch_f
    check-cast v7, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMj;

    iget v2, v0, LX/0FMj;->A01:I

    iget-wide v0, v0, LX/0FMj;->A00:D

    invoke-virtual {v7, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    const/16 v0, 0x3b

    new-instance v5, LX/0kjl;

    invoke-direct {v5, v7, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_10
    check-cast v7, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLi;

    new-instance v1, LX/0Rkq;

    invoke-direct {v1, v7, v0}, LX/0Rkq;-><init>(Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;LX/0FLi;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x86

    new-instance v5, LX/0osG;

    invoke-direct {v5, v0, v7, v1}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_11
    check-cast v7, LX/0GBQ;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLM;

    iget-object v0, v0, LX/0FLM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v3, :cond_11

    iget-object v1, v7, LX/0GBQ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_10

    iget v0, v7, LX/0GBQ;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v7, LX/0GBQ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0GBQ;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v7}, LX/0GBQ;->A01(Landroid/view/View;LX/0GBQ;)V

    :cond_11
    :goto_8
    const/16 v0, 0x30

    new-instance v5, LX/0krM;

    invoke-direct {v5, v7, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_12
    iput-object v3, v7, LX/0GBQ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget v2, v7, LX/0GBQ;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0UiM;

    invoke-direct {v0, v1, v3, v7}, LX/0UiM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    goto :goto_8

    :pswitch_12
    check-cast v7, LX/0Fsr;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZM;

    iget-object v8, v0, LX/0FZM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0FZM;->A02:LX/0Uiu;

    iget-object v11, v0, LX/0FZM;->A04:Ljava/util/List;

    iget-object v12, v0, LX/0FZM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0FZM;->A03:LX/0CuZ;

    iget-object v13, v0, LX/0FZM;->A06:LX/10AB;

    iget-boolean v15, v0, LX/0FZM;->A07:Z

    iget v14, v0, LX/0FZM;->A00:I

    invoke-virtual/range {v7 .. v15}, LX/0Fsr;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0CuZ;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    const/16 v0, 0x37

    goto/16 :goto_10

    :pswitch_13
    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZw;

    iget-object v0, v0, LX/0FZw;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_13

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const/16 v0, 0xa38

    goto/16 :goto_d

    :pswitch_14
    check-cast v7, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x72a0173

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FMi;

    const/4 v0, 0x5

    new-instance v1, LX/0Psj;

    invoke-direct {v1, v0, v2, v7}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FMi;->A01:LX/021P;

    invoke-virtual {v0, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x24

    new-instance v5, LX/0orD;

    invoke-direct {v5, v0, v1, v2, v7}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_15
    move-object v1, v7

    check-cast v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v6, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;->A00:Z

    iget-object v7, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FSN;

    iget-object v0, v7, LX/0FSN;->A01:LX/0qHa;

    iput-object v1, v0, LX/0qHa;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, 0x437e8ca9

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    const v0, 0x2dbb1934

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const/16 v0, 0x22

    goto/16 :goto_10

    :pswitch_16
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVM;

    iget-object v2, v3, LX/0FVM;->A02:LX/0UaV;

    iget-object v1, v3, LX/0FVM;->A01:LX/0R12;

    iget-object v0, v3, LX/0FVM;->A03:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, LX/0UaV;->Eg3(Landroid/widget/FrameLayout;LX/0R12;Ljava/lang/String;)V

    const/16 v0, 0x19

    new-instance v5, LX/0ldi;

    invoke-direct {v5, v0, v7, v3}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_17
    check-cast v6, Landroid/view/View;

    invoke-static {v7, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUo;

    iget-object v9, v0, LX/0EUo;->A04:LX/0KvZ;

    iget-object v0, v0, LX/0EUo;->A05:LX/0Dmb;

    iget-object v7, v0, LX/0Dmb;->A00:LX/0R12;

    iget-object v8, v0, LX/0Dmb;->A01:LX/0DHZ;

    iget-object v10, v0, LX/0Dmb;->A02:LX/0Tkz;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/0JzL;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0KvZ;LX/0Tkz;Ljava/lang/String;I)Z

    move-result v1

    goto/16 :goto_15

    :pswitch_18
    check-cast v6, Landroid/view/View;

    invoke-static {v7, v6}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    iget-object v3, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FIo;

    iget-object v2, v3, LX/0FIo;->A06:LX/0Ujw;

    instance-of v1, v2, LX/0Tye;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    check-cast v2, LX/0Tye;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0Tye;->BMy()LX/0KvZ;

    move-result-object v9

    :goto_9
    iget-object v2, v3, LX/0FIo;->A07:LX/0TkA;

    instance-of v1, v2, LX/0Dkj;

    if-eqz v1, :cond_14

    check-cast v2, LX/0Dkj;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0Dkj;->A0a:LX/0CBS;

    :cond_14
    if-eqz v9, :cond_15

    if-eqz v0, :cond_15

    iget-object v7, v3, LX/0FIo;->A02:LX/0R12;

    iget-object v8, v3, LX/0FIo;->A03:LX/0DHZ;

    iget-object v10, v0, LX/0CBS;->A00:LX/0Tkz;

    const-string v11, "midscene_response_pill_options"

    invoke-static/range {v6 .. v12}, LX/0JzL;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0KvZ;LX/0Tkz;Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_30

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_16
    move-object v9, v0

    goto :goto_9

    :pswitch_19
    move-object v2, v7

    check-cast v2, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v6, v2, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FKy;

    iget-object v1, v7, LX/0FKy;->A01:LX/0Mla;

    iget-boolean v0, v1, LX/0Mla;->A05:Z

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0Mla;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v2, :cond_18

    invoke-static {v1}, LX/0Mla;->A01(LX/0Mla;)V

    iget-object v0, v1, LX/0Mla;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_17
    iput-object v2, v1, LX/0Mla;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_18
    iget-boolean v0, v1, LX/0Mla;->A04:Z

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0Mla;->A00(LX/0Mla;)V

    :cond_19
    const/16 v0, 0x1f

    goto/16 :goto_10

    :pswitch_1a
    check-cast v7, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FLo;

    iget-object v1, v2, LX/0FLo;->A02:LX/0LgY;

    iget-boolean v0, v1, LX/0LgY;->A07:Z

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, v7, :cond_1b

    invoke-virtual {v1}, LX/0LgY;->A01()V

    iget-object v0, v1, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1a
    iput-object v7, v1, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    :cond_1b
    iget-boolean v0, v1, LX/0LgY;->A06:Z

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0LgY;->A00(LX/0LgY;)V

    :cond_1c
    const/16 v0, 0x1e

    new-instance v5, LX/0lAZ;

    invoke-direct {v5, v0, v2, v7}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1b
    check-cast v7, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOi;

    iget v1, v0, LX/0FOi;->A01:I

    iget v0, v0, LX/0FOi;->A00:I

    invoke-virtual {v7, v1, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A01(II)V

    const/16 v0, 0x55f

    goto/16 :goto_d

    :pswitch_1c
    check-cast v7, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOi;

    iget-object v0, v0, LX/0FOi;->A03:LX/0jEO;

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0}, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A02(LX/0jEO;)V

    :cond_1d
    const/16 v0, 0x55e

    goto/16 :goto_d

    :pswitch_1d
    check-cast v7, LX/029G;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMm;

    iget-boolean v0, v0, LX/0FMm;->A03:Z

    invoke-virtual {v7, v0}, LX/029G;->A04(Z)V

    const/4 v0, 0x4

    new-instance v5, LX/0Sgh;

    invoke-direct {v5, v7, v0}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_1e
    check-cast v7, Landroid/view/View;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fd7;

    iget-object v2, v3, LX/0Fd7;->A00:LX/0Uaq;

    if-eqz v2, :cond_1e

    iget-object v1, v3, LX/0Fd7;->A01:LX/0R12;

    iget-object v0, v3, LX/0Fd7;->A02:LX/0DHZ;

    invoke-interface {v2, v7, v1, v0}, LX/0Uaq;->Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    :cond_1e
    const/16 v0, 0x11

    goto :goto_a

    :pswitch_1f
    check-cast v7, Landroid/view/View;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fd6;

    iget-object v2, v3, LX/0Fd6;->A00:LX/0Uaq;

    iget-object v1, v3, LX/0Fd6;->A01:LX/0R12;

    iget-object v0, v3, LX/0Fd6;->A02:LX/0DHZ;

    invoke-interface {v2, v7, v1, v0}, LX/0Uaq;->Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    const/16 v0, 0x10

    :goto_a
    new-instance v5, LX/0lHl;

    invoke-direct {v5, v0, v7, v3}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_20
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v7, LX/031p;

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    move-object v3, v7

    check-cast v3, LX/031p;

    if-eqz v3, :cond_20

    iget-object v2, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fce;

    iget-boolean v0, v2, LX/0Fce;->A0P:Z

    iput-boolean v0, v3, LX/031p;->A05:Z

    iget-object v1, v2, LX/0Fce;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_21

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :goto_b
    iput-object v0, v3, LX/031p;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Fce;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1f

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_1f
    iput-object v4, v3, LX/031p;->A02:Lkotlin/jvm/functions/Function0;

    :cond_20
    const/16 v0, 0xb

    new-instance v5, LX/0ojS;

    invoke-direct {v5, v7, v0}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_21
    move-object v0, v4

    goto :goto_b

    :pswitch_21
    check-cast v7, LX/0DZG;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_22
    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSn;

    iget-object v0, v0, LX/0FSn;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, LX/0DZG;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/0DZG;->A00()V

    const/16 v0, 0x6a

    new-instance v5, LX/0kax;

    invoke-direct {v5, v7, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_22
    check-cast v7, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FZv;

    iget-object v0, v2, LX/0FZv;->A06:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setCustomDrawables(Ljava/util/List;)V

    :goto_c
    const/4 v0, 0x1

    new-instance v1, LX/0OAN;

    invoke-direct {v1, v0, v7, v2}, LX/0OAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FZv;->A02:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0C(LX/0Tpe;)V

    const/16 v0, 0xb

    new-instance v5, LX/0olP;

    invoke-direct {v5, v0, v7, v2, v1}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_23
    iget-object v0, v2, LX/0FZv;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    goto :goto_c

    :pswitch_23
    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v6, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKo;

    iget-object v0, v0, LX/0FKo;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v5, LX/0ldi;

    invoke-direct {v5, v0, v7, v1}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_24
    check-cast v7, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v0, v0, LX/0Fd5;->A01:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A04:Ljava/lang/Integer;

    const/16 v0, 0x18c

    invoke-static {v7, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v5

    goto/16 :goto_14

    :pswitch_25
    check-cast v7, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fd5;

    iget-object v0, v0, LX/0Fd5;->A00:Landroid/text/Layout;

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->setTextLayout(Landroid/text/Layout;)V

    const/16 v0, 0x2b

    goto/16 :goto_d

    :pswitch_26
    check-cast v7, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLj;

    iget-object v0, v0, LX/0FLj;->A02:LX/0MUS;

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    const/16 v0, 0x28

    goto/16 :goto_d

    :pswitch_27
    check-cast v7, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLj;

    iget-object v0, v0, LX/0FLj;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v7, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x11

    goto/16 :goto_10

    :pswitch_28
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    const/16 v0, 0xd

    goto/16 :goto_11

    :pswitch_29
    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdf;

    iget-object v0, v1, LX/0Fdf;->A03:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_24

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_24
    const/16 v0, 0xb

    new-instance v5, LX/0Shw;

    invoke-direct {v5, v0, v7, v1}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2a
    check-cast v7, LX/0BTh;

    invoke-static {v6, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, LX/0BTh;->A1T()V

    iget-object v2, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FTo;

    iget-object v1, v2, LX/0FTo;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0FTo;->A00:LX/0mAV;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/0BTh;->A1U(Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/0BTh;->setDelegate(LX/0mAV;)V

    iget-boolean v0, v2, LX/0FTo;->A02:Z

    if-eqz v0, :cond_25

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_25
    const/16 v0, 0x25

    new-instance v5, LX/0iqn;

    invoke-direct {v5, v7, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_2b
    invoke-static {v7, v6}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    const/4 v1, 0x0

    const v0, -0x20422564

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0x10

    goto/16 :goto_10

    :pswitch_2c
    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdZ;

    iget-object v0, v1, LX/0FdZ;->A00:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_26

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_26
    const/4 v0, 0x7

    goto/16 :goto_13

    :pswitch_2d
    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdZ;

    iget-object v0, v1, LX/0FdZ;->A02:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_27

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_27
    const/16 v0, 0xa

    new-instance v5, LX/0Shw;

    invoke-direct {v5, v0, v7, v1}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2e
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUo;

    iget v0, v1, LX/0FUo;->A00:I

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    iget-object v0, v1, LX/0FUo;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_28

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setIndeterminateProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarIndeterminate(Z)V

    :cond_28
    const/16 v0, 0xd

    new-instance v5, LX/0Sti;

    invoke-direct {v5, v0, v1, v7}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_2f
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fcb;

    iget-object v0, v0, LX/0Fcb;->A09:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const/16 v0, 0xc

    goto/16 :goto_11

    :pswitch_30
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x13

    :goto_d
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    goto/16 :goto_14

    :pswitch_31
    invoke-static {v7, v6}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/16 v0, 0xa

    goto/16 :goto_11

    :pswitch_32
    check-cast v7, Landroid/widget/ImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdA;

    iget-object v0, v0, LX/0FdA;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x9

    goto :goto_11

    :pswitch_33
    check-cast v7, Landroid/view/View;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fe0;

    iget-object v1, v0, LX/0Fe0;->A06:LX/0Orj;

    if-eqz v1, :cond_29

    new-instance v0, LX/0jCz;

    invoke-direct {v0, v7}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v2, v0, LX/0jCz;->A07:Z

    invoke-virtual {v0}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v1

    :goto_e
    const/16 v0, 0x24

    new-instance v5, LX/0iqn;

    invoke-direct {v5, v1, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_29
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_34
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fe0;

    iget-boolean v0, v0, LX/0Fe0;->A09:Z

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :goto_f
    const/16 v0, 0x8

    goto :goto_11

    :cond_2a
    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0H()V

    goto :goto_f

    :pswitch_35
    invoke-static {v7, v6}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    const/4 v1, 0x0

    const v0, 0x355ecff4

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v0, 0xf

    goto :goto_10

    :pswitch_36
    invoke-static {v7, v6}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    const/4 v1, 0x0

    const v0, -0xc02745a

    invoke-static {v1, v7, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0xe

    :goto_10
    new-instance v5, LX/0Shf;

    invoke-direct {v5, v7, v0}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_37
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fe0;

    iget v1, v0, LX/0Fe0;->A03:I

    iget v0, v0, LX/0Fe0;->A02:I

    invoke-virtual {v7, v1, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0J(II)V

    const/4 v0, 0x7

    goto :goto_11

    :pswitch_38
    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fe0;

    iget-object v0, v0, LX/0Fe0;->A08:Ljava/lang/String;

    iput-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const/4 v0, 0x6

    :goto_11
    new-instance v5, LX/0kag;

    invoke-direct {v5, v7, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_39
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J10;

    iget-object v2, v0, LX/0J10;->A07:Ljava/util/List;

    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/0J10;->A05:LX/0QYK;

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v1, LX/0QYK;->A01:LX/0TFg;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0TFg;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_12
    monitor-exit v1

    :cond_2b
    const/16 v0, 0x118

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    goto/16 :goto_14

    :pswitch_3a
    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v6, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    new-instance v5, LX/0lbk;

    invoke-direct {v5, v1, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_3b
    check-cast v7, LX/031R;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSo;

    iget-boolean v0, v0, LX/0FSo;->A02:Z

    invoke-virtual {v7, v0}, LX/031R;->setAnimating(Z)V

    const/16 v0, 0xd

    new-instance v5, LX/0ofH;

    invoke-direct {v5, v7, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_3c
    check-cast v7, LX/031R;

    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FSo;

    iget-object v0, v0, LX/0FSo;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, LX/031R;->setSourceBitmap(Landroid/graphics/Bitmap;)V

    const/16 v0, 0xc

    new-instance v5, LX/0ofH;

    invoke-direct {v5, v7, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_3d
    invoke-static {v7, v6}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b23c8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKn;

    iget v0, v0, LX/0FKn;->A00:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x0

    new-instance v5, LX/0ofS;

    invoke-direct {v5, v2, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    goto :goto_14

    :pswitch_3e
    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_13

    :pswitch_3f
    invoke-static {v6, v7, v5}, LX/0Tec;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Tec;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    :goto_13
    new-instance v5, LX/0Stj;

    invoke-direct {v5, v0, v7, v1}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :pswitch_40
    check-cast v7, LX/00K8;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FXn;

    iget-boolean v3, v4, LX/0FXn;->A05:Z

    iget-boolean v1, v4, LX/0FXn;->A06:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    const/4 v0, 0x2

    :cond_2c
    or-int/2addr v3, v0

    iget-boolean v1, v4, LX/0FXn;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    const/4 v0, 0x4

    :cond_2d
    or-int/2addr v3, v0

    iget-boolean v0, v4, LX/0FXn;->A04:Z

    if-eqz v0, :cond_2e

    const/16 v2, 0x8

    :cond_2e
    or-int/2addr v3, v2

    iget v0, v7, LX/00K8;->A01:I

    and-int/2addr v0, v3

    if-nez v0, :cond_2f

    iput v3, v7, LX/00K8;->A01:I

    iput-boolean v6, v7, LX/00K8;->A02:Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2f
    const/4 v0, 0x4

    new-instance v5, LX/0hi0;

    invoke-direct {v5, v7, v0}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    :goto_14
    invoke-static {v5}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v6, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tec;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_30
    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_c
        :pswitch_b
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_a
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_9
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
