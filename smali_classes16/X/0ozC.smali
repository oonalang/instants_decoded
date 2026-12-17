.class public final LX/0ozC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0ozC;->$t:I

    iput-object p1, p0, LX/0ozC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ozC;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ozC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0ozC;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0UJd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FJN;

    iget-object v3, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    iget-object v2, v0, LX/0ozC;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v4, LX/0FJN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1, v4, v2}, LX/0FJN;->A03(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0FJN;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v4, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ReF;

    iget-object v6, v0, LX/0ozC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0ozC;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v5, LX/0kb1;

    invoke-direct {v5, v0, v1, v9}, LX/0kb1;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v4, LX/0ReF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0GAG;

    invoke-direct/range {v2 .. v9}, LX/0GAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0pcU;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Qvt;->A00:LX/0Qvt;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v1, LX/04RR;

    iget-object v2, v1, LX/04RR;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    :cond_1
    iget-object v1, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AGU;

    iget-object v1, v1, LX/0AGU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v2, v0, LX/0ozC;->A02:Ljava/lang/String;

    const-string v1, "active_thread_ids"

    invoke-static {v3, v1, v2, v4}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AGU;

    iget-object v0, v0, LX/0ozC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AGU;->A02(LX/0AGU;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AGU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AGU;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_3
    instance-of v2, v1, LX/0Dqj;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AGU;

    iget-object v2, v0, LX/0AGU;->A0B:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0Dqj;

    iget-object v0, v1, LX/0Dqj;->A00:LX/0AN8;

    invoke-static {v0}, LX/0fCC;->A00(LX/0AN8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/0Dqi;

    if-nez v0, :cond_0

    sget-object v0, LX/0ndS;->A00:LX/0ndS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ndT;->A00:LX/0ndT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dxs;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/08Qs;->A04:LX/08Qs;

    iget-object v1, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Dxs;->A00(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v3, v1}, LX/0Dxs;->A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v4}, LX/0Dxs;->A06(LX/0Dxs;)V

    :cond_5
    iget-object v4, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_6

    if-eqz v5, :cond_0

    :cond_6
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_7

    iget-object v1, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dxs;

    invoke-static {v1, v4}, LX/0Dxs;->A09(LX/0Dxs;Ljava/lang/Integer;)V

    :cond_7
    iget-object v13, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v13, LX/0Dxs;

    iget-object v14, v0, LX/0ozC;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0Dxs;->A0E:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    iget-object v0, v13, LX/0Dxs;->A08:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A1H:LX/08Oa;

    if-ne v1, v0, :cond_0

    iget-object v0, v13, LX/0Dxs;->A0C:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A04()LX/0DpO;

    move-result-object v12

    if-eqz v12, :cond_0

    iput-object v14, v13, LX/0Dxs;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/0DpO;->A0O:LX/0DpO;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    const-string v0, "already_edited"

    invoke-static {v15, v13, v0}, LX/0Dxs;->A03(LX/0HbN;LX/0Dxs;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iput-object v3, v13, LX/0Dxs;->A0E:Ljava/lang/Integer;

    iget v0, v13, LX/0Dxs;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0Dxs;->A00:I

    iget-object v2, v13, LX/0Dxs;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0Dxs;->A04:Landroid/view/View;

    if-nez v0, :cond_a

    iget-object v0, v13, LX/0Dxs;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :cond_9
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    iget-object v0, v13, LX/0Dxs;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x75b83dc3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136dfb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v13, LX/0Dxs;->A04:Landroid/view/View;

    :cond_a
    iget-object v1, v13, LX/0Dxs;->A03:Landroid/view/View;

    const v0, 0x7f0b0680

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/TextureView;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget v1, v13, LX/0Dxs;->A00:I

    new-instance v0, LX/0Kos;

    invoke-direct {v0, v2, v13, v1}, LX/0Kos;-><init>(Landroid/view/TextureView;LX/0Dxs;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v0, v13, LX/0Dxs;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_b
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_e

    iget-object v0, v13, LX/0Dxs;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f040789

    const v0, 0x7f060098

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v6

    const v0, 0x7f136dfd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v13, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0812c0

    const/4 v4, 0x0

    new-instance v3, LX/0ZyT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ZyT;->A02:Landroid/view/ViewGroup;

    iput v0, v3, LX/0ZyT;->A00:I

    iput v6, v3, LX/0ZyT;->A01:I

    iput-object v2, v3, LX/0ZyT;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0ZyT;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ZyT;->A03:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42600000    # 56.0f

    mul-float/2addr v0, v6

    float-to-int v7, v0

    iget v0, v3, LX/0ZyT;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, LX/0ZyT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v8, 0xe

    new-instance v0, LX/0Xzq;

    invoke-direct {v0, v3, v8}, LX/0Xzq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v9, Landroid/widget/ProgressBar;

    invoke-direct {v9, v11}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v10}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v9, v1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    const/4 v8, 0x2

    invoke-virtual {v9, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v10, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v9, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget v0, v3, LX/0ZyT;->A00:I

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v8}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v4, v0, LX/00Pj;->A00:I

    :cond_c
    const/16 v0, 0x51

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    add-int/2addr v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1, v5}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iput-object v2, v3, LX/0ZyT;->A03:Landroid/widget/FrameLayout;

    :cond_d
    iput-object v3, v13, LX/0Dxs;->A09:LX/0ZyT;

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, LX/0Dxs;->A01:J

    iget v7, v13, LX/0Dxs;->A00:I

    iget-object v6, v13, LX/0Dxs;->A06:LX/06lg;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v2, LX/0Lef;

    invoke-direct {v2, v13, v15, v7, v3}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v2, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v13, LX/0Dxs;->A0N:LX/17zb;

    invoke-static {v6}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    new-instance v11, LX/0Lew;

    move-object/from16 v16, v3

    move/from16 v17, v7

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0Lew;-><init>(LX/0DpO;LX/0Dxs;Ljava/lang/String;LX/07nn;LX/17zb;IJ)V

    invoke-static {v4, v11, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/0Dxs;->A0L:LX/17zb;

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0Dxs;->A0P:Z

    iget-object v0, v13, LX/0Dxs;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    move-object v6, v1

    check-cast v6, LX/0UJd;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v1, v0, LX/0ozC;->A02:Ljava/lang/String;

    const/16 v3, 0xa

    new-instance v2, LX/0oxI;

    invoke-direct {v2, v1, v3}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Eui;

    sget-object v0, LX/0Eui;->A07:LX/0Cxf;

    iget-object v2, v5, LX/0Eui;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Eui;->A02:LX/0Uiu;

    const/4 v4, 0x0

    new-instance v3, LX/0LoG;

    invoke-direct {v3, v2, v0}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v6}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v3, v2, v0, v4}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0Eui;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_5
    check-cast v1, LX/0Q1w;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07vm;

    iget-object v4, v0, LX/0ozC;->A02:Ljava/lang/String;

    iget v3, v1, LX/0Q1w;->A01:I

    iget v7, v1, LX/0Q1w;->A00:I

    sub-int/2addr v7, v3

    iget-object v5, v1, LX/0Q1w;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0Q1w;->A03:Ljava/lang/Throwable;

    invoke-virtual/range {v2 .. v7}, LX/07vm;->A02(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_6
    check-cast v1, LX/0Q1w;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v2, LX/07vm;

    iget-object v4, v0, LX/0ozC;->A02:Ljava/lang/String;

    iget v3, v1, LX/0Q1w;->A01:I

    iget v7, v1, LX/0Q1w;->A00:I

    sub-int/2addr v7, v3

    iget-object v6, v1, LX/0Q1w;->A03:Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/07vm;->A02(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_2

    :pswitch_7
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0DsN;->A00:LX/0DsN;

    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fac;

    iget-object v4, v5, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ozC;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0DsN;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MtF;

    iget-object v4, v5, LX/0MtF;->A01:LX/0Ikb;

    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v2, v0, LX/0ozC;->A02:Ljava/lang/String;

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_10
    iget-object v1, v5, LX/0MtF;->A00:LX/0NFk;

    invoke-virtual {v4, v1, v3, v2}, LX/0Ikb;->A01(LX/0NFk;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0lDA;

    invoke-virtual {v0}, LX/0lDA;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MtF;

    iget-object v4, v5, LX/0MtF;->A01:LX/0Ikb;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_a
    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MtF;

    iget-object v4, v5, LX/0MtF;->A01:LX/0Ikb;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_b
    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MtF;

    iget-object v4, v5, LX/0MtF;->A01:LX/0Ikb;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v2, v0, LX/0ozC;->A02:Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_11
    iget-object v1, v5, LX/0MtF;->A00:LX/0NFk;

    invoke-virtual {v4, v1, v3, v2}, LX/0Ikb;->A01(LX/0NFk;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MTe;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XjY;

    iget-object v1, v1, LX/0XjY;->A0J:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImJ;

    iget-object v3, v1, LX/0ImJ;->A00:LX/0LVo;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ozC;->A02:Ljava/lang/String;

    new-instance v0, LX/0BHd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0BHd;-><init>(LX/0LVo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0MTe;->A01(LX/0SbM;)V

    const/4 v0, 0x4

    goto :goto_6

    :pswitch_d
    iget-object v5, v0, LX/0ozC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MTe;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ozC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XjY;

    iget-object v1, v1, LX/0XjY;->A0J:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImJ;

    iget-object v3, v1, LX/0ImJ;->A00:LX/0LVo;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ozC;->A02:Ljava/lang/String;

    new-instance v0, LX/0BHd;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0BHd;-><init>(LX/0LVo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0MTe;->A01(LX/0SbM;)V

    const/4 v0, 0x2

    :goto_6
    new-instance v1, LX/0YCL;

    invoke-direct {v1, v5, v0}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
