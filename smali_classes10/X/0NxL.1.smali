.class public final LX/0NxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NxL;->$t:I

    iput-object p1, p0, LX/0NxL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x2d

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0NxL;->$t:I

    .line 268435459
    .line 268435460
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0NxL;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0NxL;
    .locals 1

    new-instance v0, LX/0NxL;

    invoke-direct {v0, p0, p1}, LX/0NxL;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NxL;

    invoke-direct {v0, p1, p2}, LX/0NxL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NxL;

    invoke-direct {v0, p1, p2}, LX/0NxL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0NxL;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x44638a58

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCV;

    invoke-static {v1}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v1

    invoke-virtual {v1}, LX/0DFI;->A0i()V

    const v1, 0x706b77f4

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x5ac81ce1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    const v1, 0x77e3d4cd

    goto :goto_0

    :pswitch_1
    const v0, -0x6050fd89

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VIt;

    iget-object v2, v4, LX/0VIt;->A0W:Ljava/util/ArrayList;

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v1, 0x3c6afa0a

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    goto :goto_1

    :cond_0
    iget-object v2, v4, LX/0VIt;->A0A:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v1, -0x86bf179

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    const v1, 0x2b31850a

    goto :goto_0

    :pswitch_2
    const v0, -0x134a37c9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5a060bf7

    goto :goto_0

    :pswitch_3
    const v0, 0x3639421b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VIt;

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v9, v6, LX/0VIt;->A08:Landroid/view/View;

    invoke-static {v9}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0VIt;->A0W:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v8, :cond_4

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x991b02b

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0VIt;->A0W:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object v1, v6, LX/0VIt;->A0S:LX/055p;

    if-nez v1, :cond_6

    invoke-virtual {v6}, LX/0VIt;->A2h()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v9, LX/0CYz;

    invoke-direct {v9, v3}, LX/055p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0e112e

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/055p;->A00(Landroid/content/Context;)V

    :goto_3
    iput-object v9, v6, LX/0VIt;->A0S:LX/055p;

    const v1, 0x7f133530

    invoke-static {v6, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/055p;->setTitleText(Ljava/lang/String;)V

    iget-object v2, v6, LX/0VIt;->A0S:LX/055p;

    if-eqz v2, :cond_5

    const v1, 0x7f13352f

    invoke-static {v6, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/055p;->setSubtitleText(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v6, LX/0VIt;->A0S:LX/055p;

    if-eqz v2, :cond_6

    const v1, 0x7f13352e

    invoke-static {v6, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/055p;->setupDestructiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, v6, LX/0VIt;->A0S:LX/055p;

    const-string v1, "null cannot be cast to non-null type com.facebook.smartcapture.view.BaseCancelActionSheetView"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f040bf5

    invoke-static {v3, v1}, LX/0TIA;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v4, LX/0071;

    invoke-direct {v4, v3, v2, v1, v5}, LX/0071;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v3, v6, LX/0VIt;->A0S:LX/055p;

    if-eqz v3, :cond_7

    const v1, 0x7f13352d

    invoke-static {v6, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04jH;

    invoke-direct {v1, v4, v5}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/055p;->setupCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v1, v6, LX/0VIt;->A0A:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v1

    iput-object v1, v4, LX/0071;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v6, LX/0VIt;->A0A:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    const v1, 0x559f995b

    invoke-static {v2, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    invoke-virtual {v4}, LX/0071;->A01()V

    const v1, -0x1bf8ca3b

    goto/16 :goto_0

    :cond_a
    new-instance v9, LX/0CZ2;

    invoke-direct {v9, v3}, LX/0CZ2;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :pswitch_4
    const v0, -0x37ec639a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D0z;

    invoke-static {v6}, LX/0D0z;->A07(LX/0D0z;)V

    iget-object v1, v6, LX/0D0z;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MpU;

    iget-object v5, v1, LX/0MpU;->A00:LX/0LWQ;

    iget-object v4, v1, LX/0MpU;->A03:Ljava/util/Map;

    const/4 v3, 0x0

    const-string v2, "ig_cg_bottomsheet_secondary_cta_click"

    const-string v1, "consent_growth_bottom_sheet"

    invoke-virtual {v5, v2, v1, v3, v4}, LX/0LWQ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x1

    invoke-static {v6, v6, v1}, LX/0D0z;->A06(Landroidx/fragment/app/Fragment;LX/0D0z;Z)V

    const v1, 0x7efa68a

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x3135bada

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M0E;

    sget-object v4, LX/0MYj;->A00:LX/0MYj;

    iget-object v3, v5, LX/0M0E;->A00:Landroid/content/Context;

    if-nez v3, :cond_b

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v5, LX/0M0E;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_c

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v5, LX/0M0E;->A03:LX/0JuT;

    if-nez v1, :cond_d

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4, v3, v1, v2}, LX/0MYj;->A00(Landroid/content/Context;LX/0JuT;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v5, LX/0M0E;->A02:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_e

    const-string v0, "fragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v1, 0x5326f20d

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6f92f3af

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M0E;

    invoke-virtual {v1}, LX/0M0E;->A00()V

    iget-object v1, v1, LX/0M0E;->A01:Landroid/view/View$OnClickListener;

    if-nez v1, :cond_f

    const-string v0, "onCancelListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x467e69fe

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6707ee23

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P9z;

    invoke-virtual {v1}, LX/0P9z;->A02()V

    const v1, 0x21a5ec73

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x1dbea96

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x16816df2

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x9165e7f    # 1.8100025E-33f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->businessRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_10
    const v1, 0x72c948fd

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x5fd2f038

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v1, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->creatorRadioButton:Landroid/widget/RadioButton;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :cond_11
    const v1, 0x32b0c282

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x79e92844

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v14, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/business/fragment/CategorySearchFragment;

    const-string v2, "continue"

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0OrB;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v14, v2, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v1, :cond_12

    iget-object v3, v1, LX/0OrB;->A01:Ljava/lang/String;

    :goto_5
    const-string v2, "Required value was null."

    if-eqz v3, :cond_67

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_66

    iget-boolean v6, v1, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    const-string v5, "category_id"

    invoke-virtual {v11, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "should_show_category"

    invoke-static {v4, v11, v6}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v13, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    if-eqz v13, :cond_65

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_14

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :cond_14
    const/4 v10, 0x0

    new-instance v9, LX/0DLZ;

    invoke-direct/range {v9 .. v14}, LX/0DLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v1, :cond_64

    iget-object v8, v1, LX/0OrB;->A01:Ljava/lang/String;

    sget-object v1, LX/0LDW;->A01:Landroid/util/LruCache;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v3

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0NK5;->A00:LX/0NK5;

    invoke-static {v2, v1, v13}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v1, "business/account/set_business_category/"

    iput-object v1, v2, LX/06mj;->A0H:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2, v5, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_15

    const-string v1, "1"

    :goto_6
    invoke-static {v2, v4, v1}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput-object v9, v1, LX/04og;->A00:LX/06mr;

    invoke-static {v7, v3, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    const v1, 0x543263e4

    goto/16 :goto_0

    :cond_15
    const-string v1, "0"

    goto :goto_6

    :pswitch_c
    const v0, 0x43c401a8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x43858828

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x7f6948f2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    iget-object v2, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v2, :cond_16

    const v1, -0x6a390050

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    invoke-static {v3, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V

    const v1, -0x6e98e706

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x36ecc877

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v5, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v5, :cond_21

    iget-object v4, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v4, :cond_21

    invoke-static {v6}, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A0B(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)Z

    move-result v10

    iget-boolean v8, v5, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-eqz v10, :cond_17

    iget-boolean v2, v5, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const/16 v1, 0x6e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7, v8}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v9, "should_show_category"

    move-object v8, v9

    invoke-static {v9, v7, v2}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v1, v4, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v4, v4, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v12, v3, v1}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_7
    invoke-static {v9, v3, v4}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v13, v5, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v11, v5, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v9, v5, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    xor-int/lit8 v14, v10, 0x1

    iget-object v10, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A05:Lcom/instagram/model/business/BusinessInfo;

    iget-object v5, v6, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_18

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v3, v5, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v2, v5, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const/16 v1, 0x6e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7, v8}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v8, "should_show_category"

    invoke-static {v8, v7, v3}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v9, "should_show_discount"

    invoke-static {v9, v7, v2}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v2, v4, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    iget-boolean v1, v4, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    iget-boolean v4, v4, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v12, v3, v2}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v8, v3, v1}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_7

    :cond_18
    new-instance v4, LX/0LJZ;

    invoke-direct {v4, v6, v3, v7}, LX/0LJZ;-><init>(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0NK5;->A00:LX/0NK5;

    invoke-static {v2, v1, v5}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v7

    const-string v1, "business/account/edit_account/"

    iput-object v1, v7, LX/06mj;->A0H:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v7, LX/06mj;->A0U:Z

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v10, :cond_19

    iget-boolean v1, v10, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    if-eq v13, v1, :cond_1b

    :cond_19
    move-object v1, v2

    if-eqz v13, :cond_1a

    move-object v1, v3

    :cond_1a
    invoke-virtual {v7, v8, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1c

    :cond_1b
    iget-boolean v1, v10, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    if-eq v11, v1, :cond_1e

    :cond_1c
    if-nez v11, :cond_1d

    move-object v3, v2

    :cond_1d
    invoke-virtual {v7, v12, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v14, :cond_20

    if-eqz v10, :cond_1f

    iget-boolean v1, v10, Lcom/instagram/model/business/BusinessInfo;->A0R:Z

    if-eq v9, v1, :cond_20

    :cond_1f
    const/16 v1, 0x373

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_20
    invoke-virtual {v7}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0DLd;

    invoke-direct {v1, v2, v4, v5}, LX/0DLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/04og;->A00:LX/06mr;

    invoke-virtual {v6, v3}, LX/06lm;->GF8(LX/06ex;)V

    :cond_21
    const v1, -0x228c841e

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x670441c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x419a3200

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x57dff4af

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const-string v3, "com.bloks.www.ig.commerce.discounts.selector"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iget-object v5, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v2, v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v2, :cond_22

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v1, LX/0MiK;

    invoke-direct {v1, v2}, LX/0MiK;-><init>(LX/06cA;)V

    const/4 v2, 0x0

    iget-object v1, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v2, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    invoke-static {v1, v3}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_23

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2, v1}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v1, "profile_display_options"

    iput-object v1, v2, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0MyL;->A03()V

    const v1, 0x8c26947

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x21cba98d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;

    const-string v2, "continue"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0B(Lcom/instagram/business/fragment/SuggestBusinessFragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A02:LX/0HKv;

    if-nez v1, :cond_24

    const-string v0, "checklistCompletion"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v1, v1, LX/0HKv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x6f505268

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x77492eb4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x2b451b8b

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x532d0cf4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D0N;

    iget-object v2, v4, LX/0D0N;->A01:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_25

    const v1, 0x33b478f8

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_25
    iget v1, v4, LX/0D0N;->A00:I

    if-lez v1, :cond_27

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_26
    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_27

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v4, LX/0D0N;->A00:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_27
    iget-object v2, v4, LX/0D0N;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_28

    const v1, -0x3f79b451

    invoke-static {v2, v1}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v1, -0x415b4f83

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/0020;->A03(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_28
    invoke-static {v4}, LX/00V9;->A0S(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0li1;->A0C()V

    :cond_29
    invoke-static {v4}, LX/0D0N;->A06(LX/0D0N;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2a

    const v1, 0x7b0a8e2a

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2a
    const v1, 0x75940391

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x66d5256f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D0N;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {v5}, LX/0223;->A0d(LX/0D0N;)LX/0CD5;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v9, LX/0NnK;

    invoke-direct {v9, v5, v4}, LX/0NnK;-><init>(Ljava/lang/Object;I)V

    iget v10, v1, LX/0CD5;->A04:I

    iget v11, v1, LX/0CD5;->A03:I

    iget v12, v1, LX/0CD5;->A00:I

    new-instance v7, Landroid/app/DatePickerDialog;

    invoke-direct/range {v7 .. v12}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-static {v5}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    if-eqz v1, :cond_2b

    invoke-virtual {v7}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_2b
    invoke-static {v5}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A08:Ljava/util/Date;

    if-eqz v1, :cond_2c

    invoke-virtual {v7}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :cond_2c
    new-instance v1, LX/0Nr1;

    invoke-direct {v1, v5, v4}, LX/0Nr1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v7}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-static {v5}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v5

    iget-boolean v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    if-nez v1, :cond_2d

    sget-object v6, LX/0I1N;->A0A:LX/0I1N;

    iget-object v2, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    new-instance v9, LX/0QHt;

    invoke-direct {v9, v6, v1, v2}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A07:Ljava/lang/Integer;

    sget-object v14, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v9 .. v14}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v3, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    if-eqz v3, :cond_2d

    iget-object v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A08:Ljava/util/Date;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-double v3, v1

    const-wide v1, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v3, v1

    const/16 v1, 0x1d

    if-le v3, v1, :cond_2d

    iget-object v2, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    new-instance v9, LX/0QHt;

    invoke-direct {v9, v6, v1, v2}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_2d
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v3, "id"

    const-string v2, "android"

    const-string v1, "date_picker_header_date"

    invoke-virtual {v4, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual {v7}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_2e

    const/4 v2, 0x2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2e
    const v1, -0x6b42c526

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x498d5a14

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D0N;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v3}, LX/0223;->A0d(LX/0D0N;)LX/0CD5;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v12, LX/0NnT;

    invoke-direct {v12, v3, v1}, LX/0NnT;-><init>(Ljava/lang/Object;I)V

    iget v13, v2, LX/0CD5;->A01:I

    iget v14, v2, LX/0CD5;->A02:I

    invoke-static {v11}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v15

    new-instance v10, Landroid/app/TimePickerDialog;

    invoke-direct/range {v10 .. v15}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    const/4 v2, 0x1

    new-instance v1, LX/0Nr1;

    invoke-direct {v1, v3, v2}, LX/0Nr1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v10}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "timePicker"

    const-string v7, "id"

    const-string v6, "android"

    invoke-virtual {v2, v1, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_32

    const/4 v10, 0x3

    const-string v3, "hours"

    const/4 v5, 0x0

    const-string v2, "separator"

    const-string v1, "minutes"

    const/4 v4, 0x2

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    :cond_2f
    aget-object v2, v9, v3

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v8, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_30

    const/high16 v1, 0x42640000    # 57.0f

    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_30
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_2f

    const-string v2, "am_label"

    const-string v1, "pm_label"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    :goto_8
    aget-object v2, v3, v5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2, v7, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v8, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_31

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x31

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_31
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_32

    goto :goto_8

    :cond_32
    const v1, 0x5190ddb2

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x6c842d7b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0D0N;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v5, v7, LX/0D0N;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_33

    invoke-static {v7}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v9

    invoke-static {v9}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v1, v9, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0N2b;

    invoke-direct {v4, v1}, LX/0N2b;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0J:LX/0dn2;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v9, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v2, LX/02kP;->A03:LX/02kP;

    :goto_9
    sget-object v1, LX/0dht;->A03:LX/0dht;

    invoke-virtual {v4, v3, v2, v1, v8}, LX/0N2b;->A01(LX/0dn2;LX/02kP;LX/0dht;Ljava/util/Map;)V

    const-string v3, "ig_pro_subs_scheduling_follower_active_times_contextual_ep"

    const-string v2, "meta_subs_product_category"

    const-string v1, "meta_one"

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v7, v5, v3, v1}, LX/0IzR;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_33
    const v1, -0x46c044b6

    goto/16 :goto_0

    :cond_34
    sget-object v2, LX/02kP;->A04:LX/02kP;

    goto :goto_9

    :pswitch_17
    const v0, -0x206a96e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D0N;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_35
    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_36

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v3, LX/0D0N;->A00:I

    :cond_36
    iget-object v2, v3, LX/0D0N;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_37

    const v1, 0x58f7db78

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_37
    iget-object v2, v3, LX/0D0N;->A01:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_38

    const v1, -0x6eb80a7e

    invoke-static {v2, v1}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v1, 0x27731f29

    invoke-static {v2, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/0020;->A03(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_38
    invoke-static {v3}, LX/00V9;->A0S(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, LX/0li1;->A0B()V

    :cond_39
    invoke-static {v3}, LX/0D0N;->A06(LX/0D0N;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3a

    const v1, 0x1e2ceaf2

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3a
    const v1, 0x6aa23442

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x5ebfe997

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1d2e7467

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x40c59cda

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QKe;

    iget-boolean v1, v4, LX/0QKe;->A05:Z

    if-nez v1, :cond_3b

    const v1, 0x23cbaf96

    goto/16 :goto_0

    :cond_3b
    iget-object v3, v4, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v4, LX/0QKe;->A01:Landroid/view/View;

    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    iget-object v1, v4, LX/0QKe;->A03:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2p()V

    const v1, -0x79fa49b7

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x1ea222ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD6;

    invoke-virtual {v1}, LX/0DD6;->Emv()Z

    const v1, -0x166432ba

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x4f209fa1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DD6;

    iget-object v1, v1, LX/0DD6;->A02:LX/0QKd;

    if-nez v1, :cond_3c

    const-string v0, "searchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v1}, LX/0QKd;->A00()V

    const v1, 0xd61891f

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x622ec66e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v11, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v11, LX/0DD6;

    invoke-static {v11}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0OmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v2, v11, LX/0DD6;->A01:LX/0QJm;

    if-nez v2, :cond_3d

    const-string v0, "listController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v1, v11, LX/0DD6;->A08:LX/0MCQ;

    invoke-virtual {v1}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0QJm;->A03:LX/0NJk;

    const/16 v10, 0xa

    invoke-static {v1}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v4}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x59e19b6c

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/09K2;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3e
    invoke-virtual {v6, v5}, LX/0NJk;->A07(Ljava/util/List;)V

    invoke-virtual {v11}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v1

    const-string v2, "favorites_management"

    invoke-static {v11}, LX/0223;->A0w(LX/0DD6;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_done"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x338

    invoke-static {v2, v3, v1}, LX/0226;->A0R(LX/01A4;Ljava/lang/String;I)V

    iget-object v1, v11, LX/0DD6;->A01:LX/0QJm;

    if-nez v1, :cond_3f

    const-string v0, "listController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v9, v1, LX/0QJm;->A03:LX/0NJk;

    iget-object v8, v1, LX/0QJm;->A0A:Ljava/util/List;

    iget-object v7, v1, LX/0QJm;->A0B:Ljava/util/List;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0NJk;->A01:LX/0MCQ;

    invoke-virtual {v6}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v14

    :cond_40
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, -0x2d4639ac

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v8, v7}, LX/0NJk;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0IZx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v2

    const v1, -0x1bf435b7

    invoke-static {v3, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v13

    invoke-static {v1, v4}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v1, v9, LX/0NJk;->A03:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v9, LX/0NJk;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0NJk;->A06:Ljava/lang/String;

    if-eqz v12, :cond_40

    iget-object v1, v2, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_user_action_add"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x33e

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v2, v12}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v4, v5, v3}, LX/0226;->A0Y(LX/00FL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_41
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v14}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v6}, LX/0MCQ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7de4e9f1

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v8, v7}, LX/0NJk;->A03(Lcom/instagram/user/model/User;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0IZx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v2

    const v1, 0x151f65dc

    invoke-static {v3, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v13

    invoke-static {v1, v4}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v1, v9, LX/0NJk;->A03:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v9, LX/0NJk;->A05:Ljava/lang/String;

    iget-object v3, v9, LX/0NJk;->A06:Ljava/lang/String;

    if-eqz v12, :cond_42

    iget-object v1, v2, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_user_action_remove"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x33f

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v2, v12}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v4, v5, v3}, LX/0226;->A0Y(LX/00FL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_43
    invoke-static {v11}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x659d8dc8

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x2ed3e8a8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DD6;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v1, 0x7f133519

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v1, 0x80c5

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Dc0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/05PS;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v1

    const-string v2, "favorites_management"

    invoke-static {v5}, LX/0223;->A0w(LX/0DD6;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_feed_favorites_how_it_works"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x33a

    invoke-static {v2, v3, v1}, LX/0226;->A0R(LX/01A4;Ljava/lang/String;I)V

    const v1, -0x175b833b

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x48a7380

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QJm;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0QJm;->A03(Z)V

    const v1, -0x1dc52904

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x2079e1de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMe;

    invoke-static {v1}, LX/0FMe;->A07(LX/0FMe;)V

    const v1, -0x5f6a098f

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x4f95be5c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMe;

    invoke-static {v1}, LX/0FMe;->A07(LX/0FMe;)V

    const v1, -0x15fab08f

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x5948f745

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMe;

    invoke-static {v1}, LX/0FMe;->A07(LX/0FMe;)V

    const v1, -0x24b4ae86

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x63f0cf03

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FMe;

    iget-object v2, v3, LX/0FMe;->A01:LX/0DEw;

    sget-object v1, LX/0DEw;->A03:LX/0DEw;

    if-ne v2, v1, :cond_44

    sget-object v1, LX/0DEw;->A04:LX/0DEw;

    iput-object v1, v3, LX/0FMe;->A01:LX/0DEw;

    const v1, 0x3c1fe

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/0FMe;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_44
    invoke-virtual {v3}, LX/0FMe;->A3K()V

    const v1, -0x5128abfb

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x5b7ed12d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QKd;

    invoke-virtual {v1}, LX/0QKd;->A00()V

    const v1, 0x82513ee

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x1c4f916e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x1cb96eb

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x6d2c99cc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x999ffa6

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x95f89be

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v7, LX/01qC;

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v7, LX/01qC;->A02:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    if-nez v1, :cond_45

    sget-object v1, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    :cond_45
    invoke-static {v1}, LX/0NSe;->A01(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "conversion_cta"

    invoke-static {v6}, LX/0NSe;->A00(LX/0NuT;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v1, "click"

    invoke-virtual {v2, v1}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v1, "screen"

    invoke-virtual {v2, v1, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target"

    invoke-virtual {v2, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_46
    iget-object v1, v7, LX/01qC;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    if-eqz v1, :cond_47

    const v0, 0x1c08b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_47
    const v1, 0x591279e0

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x4a8c53fe

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;

    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_48

    iget-object v1, v3, Lcom/instagram/direct/fragment/stickertray/hscroll/tabs/IgdExpressionTrayHscrollLayout;->A00:LX/0555;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :cond_48
    const v1, -0x6e5ee183

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x10743d14

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x61d29c23

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x6e68268c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PEh;

    invoke-virtual {v1}, LX/0PEh;->A02()V

    const v1, 0xf72cc10

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x4b4838e2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-virtual {v1}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    const v1, -0x511b7b1f

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x6c5f980b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L1m;

    iget-object v3, v1, LX/0L1m;->A00:LX/0DGV;

    iget-object v1, v3, LX/0DGV;->A0L:LX/0HFq;

    if-eqz v1, :cond_49

    iget-object v2, v1, LX/0HFq;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const/16 v1, 0x2e8

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->recordEvent(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->markDismissed()V

    :cond_49
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, LX/0DGV;->A0L(ZZ)V

    const v1, -0x37664d3d

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x78c593ef

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BhF;

    iget-object v1, v1, LX/0BhF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1127080

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x6984b003

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7a8af5d4

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x3ddc245b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    const v1, -0x3d119275

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x4793bb7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HFw;

    iget-object v1, v1, LX/0HFw;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x22ecf6d4

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3ba30b2f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iget-object v1, v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->A02:LX/0560;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0F7E;->A01(IZ)V

    const v1, 0xa1f6036

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x43f8107f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget-object v1, v3, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0560;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0F7E;->A01(IZ)V

    const v1, -0x7f936ab5

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x2549da6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v1, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A02(Lcom/instagram/igds/components/textcell/IgdsListCell;Z)V

    const v1, 0x744ed559

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x31b98e68

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const-string v1, "igSwitch"

    if-nez v2, :cond_4a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A03(Lcom/instagram/igds/components/textcell/IgdsListCell;ZZ)V

    const v1, 0x54f8f188

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x58aa0019

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v1, v1, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_4b

    const-string v0, "igSwitch"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    const v1, 0x6ee985df

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x6fb34033

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v2, v1, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const-string v1, "checkBox"

    if-nez v2, :cond_4c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, -0x780329ba

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x48ce2f0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v1, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_4d

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4d
    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4e

    const-string v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    const v1, 0x62b5e154

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_4f

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    const v1, -0x5922b41

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->iconView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_50

    const-string v0, "iconView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    const v1, -0x67b978

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_51

    const-string v0, "dismissView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    const v1, -0x7ddaa049

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_52

    const-string v0, "textCellView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    const v1, 0x695f9244

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x36348751

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x50fc0deb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/012B;->A1N(Landroidx/fragment/app/Fragment;)V

    const v1, 0x226149d6

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x37632f47

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KYO;

    iget-object v2, v1, LX/0KYO;->A00:LX/0CwU;

    sget-object v1, LX/0FwV;->A02:LX/0FwV;

    invoke-static {v2, v1}, LX/0CwU;->A06(LX/0CwU;LX/0FwV;)V

    const v1, -0x11569579

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x3f9c50e7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KYO;

    iget-object v2, v1, LX/0KYO;->A00:LX/0CwU;

    sget-object v1, LX/0FwV;->A04:LX/0FwV;

    invoke-static {v2, v1}, LX/0CwU;->A06(LX/0CwU;LX/0FwV;)V

    const v1, -0x625d0423

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x2049760

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mw0;

    invoke-static {v3}, LX/0Mw0;->A00(LX/0Mw0;)Landroid/view/ViewGroup;

    move-result-object v2

    const v1, 0x1a5825b7

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0Mw0;->A00(LX/0Mw0;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    const v1, -0x62a3f07a

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x3e0458f2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/007t;

    iget-object v1, v1, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_53
    const v1, -0x47a4c9ed

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x346eb9bf    # -1.904141E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cv4;

    iget-object v3, v4, LX/0Cv4;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v3, :cond_55

    iget-object v2, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    if-eqz v2, :cond_54

    invoke-virtual {v3}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0RA6;->FZv(Ljava/lang/String;)V

    :cond_54
    iget-object v2, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_55
    iget-object v1, v4, LX/0Cv4;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_56
    iget-object v1, v4, LX/0Cv4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_57
    const v1, 0x7fc3a628

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x766e26ef

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/007t;

    iget-object v1, v1, LX/007t;->A01:Landroid/app/Dialog;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_58
    const v1, -0x55226d67

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x1ecbd985

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TgC;

    iget-object v2, v1, LX/0TgC;->A00:LX/0PK0;

    sget-object v1, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/0PK0;->A0B:LX/0TgF;

    iget-object v6, v1, LX/0TgF;->A00:LX/0JRd;

    iget-object v2, v6, LX/0JRd;->A0D:LX/0CqK;

    if-eqz v2, :cond_5f

    invoke-static {}, LX/0137;->A0u()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0ItJ;

    new-instance v8, LX/0D1l;

    invoke-direct {v8}, LX/0C8R;-><init>()V

    iput-object v2, v8, LX/0D1l;->A02:LX/0CqK;

    iget-object v1, v6, LX/0JRd;->A0B:LX/0N0I;

    const-string v9, "logger"

    const/4 v5, 0x0

    if-nez v1, :cond_59

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    iput-object v1, v8, LX/0D1l;->A01:LX/0N0I;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v6, LX/0JRd;->A0H:Ljava/lang/String;

    const-string v7, "venueId"

    if-nez v2, :cond_5a

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    const/16 v1, 0x10a

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0JRd;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_5b

    const/16 v1, 0xe7

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const-string v13, "location_page"

    const/16 v1, 0xf7

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v6}, LX/00V9;->A0K(LX/01pG;)LX/0MyL;

    move-result-object v3

    invoke-virtual {v3}, LX/0MyL;->A05()V

    move-object v11, v5

    invoke-virtual {v3, v5, v8}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v2}, LX/0MyL;->A0B(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, LX/0an3;

    invoke-direct {v1, v6, v2}, LX/0an3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0MyL;->A07:LX/0Qkl;

    invoke-virtual {v3}, LX/0MyL;->A03()V

    iget-object v10, v6, LX/0JRd;->A0B:LX/0N0I;

    if-nez v10, :cond_5c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v1, v6, LX/0JRd;->A0H:Ljava/lang/String;

    if-nez v1, :cond_5d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v5

    :cond_5e
    const-string v14, "tap_component"

    const-string v15, "view_information"

    move-object v12, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v19}, LX/0N0I;->A01(LX/06fm;LX/06fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5f
    const v1, 0x1e9e0d8f

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x60ce5490

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWV;

    iget-object v1, v2, LX/0LWV;->A00:LX/0D1l;

    invoke-static {v1}, LX/0D1l;->A03(LX/0D1l;)V

    const-string v1, "view_profile"

    invoke-virtual {v2, v1}, LX/0LWV;->A00(Ljava/lang/String;)V

    const v1, -0x10879fd7

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x23a53853

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWV;

    iget-object v1, v2, LX/0LWV;->A00:LX/0D1l;

    invoke-static {v1}, LX/0D1l;->A03(LX/0D1l;)V

    const-string v1, "profile"

    invoke-virtual {v2, v1}, LX/0LWV;->A00(Ljava/lang/String;)V

    const v1, -0x29ec6870

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x83550fb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LWV;

    iget-object v1, v2, LX/0LWV;->A00:LX/0D1l;

    invoke-static {v1}, LX/0D1l;->A03(LX/0D1l;)V

    const-string v1, "title"

    invoke-virtual {v2, v1}, LX/0LWV;->A00(Ljava/lang/String;)V

    const v1, 0x2fc8fda7

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x46c9b5aa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DG2;

    iget-object v2, v3, LX/0DG2;->A09:LX/0Gvy;

    iget-boolean v1, v2, LX/0Gvy;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/0Gvy;->A01:Z

    invoke-virtual {v3}, LX/0DG2;->A0G()V

    iget-object v1, v3, LX/0DG2;->A0A:LX/0KYa;

    iget-boolean v3, v2, LX/0Gvy;->A01:Z

    iget-object v2, v1, LX/0KYa;->A00:LX/0D1l;

    const-string v1, "hours"

    invoke-static {v2, v1}, LX/0223;->A1F(LX/0D1l;Ljava/lang/String;)V

    if-eqz v3, :cond_60

    invoke-static {v2, v1}, LX/0223;->A1F(LX/0D1l;Ljava/lang/String;)V

    :cond_60
    const v1, 0x58fd2a9a

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x4484ce45

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1l;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_61

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    const-string v1, "LocationPageInfoPageFragment"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v4, v2, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v1, 0x7f135478

    invoke-virtual {v3, v1}, LX/0Jvf;->A01(I)V

    const v2, 0x7f135477

    const/16 v1, 0x44

    invoke-static {v5, v1}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0LXa;

    invoke-direct {v2, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0LXa;->A04(Landroid/content/Context;)V

    const v1, -0x71ab57c8

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x51253d6e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1l;

    iget-object v1, v5, LX/0D1l;->A02:LX/0CqK;

    if-eqz v1, :cond_63

    new-instance v4, LX/0FQJ;

    invoke-direct {v4}, LX/06lm;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v1, LX/0CqK;->A00:LX/0LFX;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0LFX;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "show_linked_business_report_options"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v1, LX/0KYc;

    invoke-direct {v1, v5}, LX/0KYc;-><init>(LX/0D1l;)V

    iput-object v1, v4, LX/0FQJ;->A00:LX/0KYc;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_62

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v4, v2, v1}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :cond_63
    const v1, 0x3c5f3ce3

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x38665e48

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0NxL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x5a79c969

    goto/16 :goto_0

    :cond_64
    const-string v0, "selectedCategoryId must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_65
    const-string v0, "session must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
