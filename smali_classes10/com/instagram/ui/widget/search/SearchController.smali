.class public final Lcom/instagram/ui/widget/search/SearchController;
.super LX/0QJa;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0LxS;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0WlP;
.implements LX/0fa9;
.implements LX/0elm;
.implements LX/0WdJ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0F9H;

.field public A03:LX/0fjJ;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/animation/ArgbEvaluator;

.field public final A0D:Landroid/app/Activity;

.field public final A0E:LX/0DBe;

.field public final A0F:LX/12yA;

.field public final A0G:LX/0Mek;

.field public final A0H:LX/0Xlk;

.field public final A0I:Z

.field public final A0J:I

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public viewHolder:LX/0Hgf;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0F9H;LX/0G5I;Lcom/instagram/common/session/UserSession;LX/0Mek;LX/0CV6;LX/0EmV;LX/0Xlk;LX/0XAR;IZZZZZZ)V
    .locals 25

    const/4 v15, -0x1

    .line 272040132
    const/16 v17, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p10

    move/from16 v16, p11

    move/from16 v19, p12

    move/from16 v20, p13

    move/from16 v21, p14

    move/from16 v22, p15

    move/from16 v23, p16

    move/from16 v24, p17

    move/from16 v18, v3

    invoke-direct/range {v6 .. v24}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Mek;LX/0CV6;LX/0EmV;LX/0Xlk;LX/0XAR;IIZZZZZZZZ)V

    .line 272040133
    move-object/from16 v5, p3

    iput-object v5, v6, Lcom/instagram/ui/widget/search/SearchController;->A02:LX/0F9H;

    .line 272040134
    iget-object v2, v6, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    const/4 v1, 0x0

    move-object/from16 v4, p4

    if-eqz v2, :cond_0

    .line 272040135
    iget-object v0, v2, LX/0Hgf;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    .line 272040136
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    .line 272040137
    iget-object v0, v2, LX/0Hgf;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    .line 272040138
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    .line 272040139
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    .line 272040140
    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/075U;

    invoke-direct {v0, v4, v1}, LX/075U;-><init>(Ljava/lang/Object;I)V

    .line 272040141
    iput-object v0, v6, Lcom/instagram/ui/widget/search/SearchController;->A03:LX/0fjJ;

    .line 272040142
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/0CV6;LX/0Xlk;LX/0XAR;IIZ)V
    .locals 19

    const/4 v4, 0x0

    .line 540475599
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 540475600
    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v6, v4

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v0 .. v18}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Mek;LX/0CV6;LX/0EmV;LX/0Xlk;LX/0XAR;IIZZZZZZZZ)V

    .line 540475601
    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v0, :cond_0

    .line 540475602
    iget-object v0, v0, LX/0Hgf;->A0A:Landroid/widget/ListView;

    .line 540475603
    if-eqz v0, :cond_0

    .line 540475604
    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Mek;LX/0CV6;LX/0EmV;LX/0Xlk;LX/0XAR;IIZZZZZZZZ)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    iput-object p3, p0, Lcom/instagram/ui/widget/search/SearchController;->A0K:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p10

    iput v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0J:I

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0G:LX/0Mek;

    move/from16 v11, p18

    iput-boolean v11, p0, Lcom/instagram/ui/widget/search/SearchController;->A0I:Z

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v0

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0DBe;->A0C:Z

    iput-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0E:LX/0DBe;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0C:Landroid/animation/ArgbEvaluator;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0A:I

    const v0, 0x7f04000a

    invoke-static {p1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0B:I

    const/4 v3, 0x0

    invoke-static {p0, v3, v3}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/12yA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A05:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A04:Ljava/lang/Integer;

    iput-boolean v7, p0, Lcom/instagram/ui/widget/search/SearchController;->A09:Z

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f64

    invoke-virtual {v1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.search.ImeBackButtonHandlerFrameLayout"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hgf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Hgf;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    const v0, 0x7f0b2a29

    invoke-static {v4, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v2, LX/0Hgf;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b2a50

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v2, LX/0Hgf;->A0D:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2a27

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Hgf;->A03:Landroid/view/View;

    const v0, 0x7f0b2a1f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Hgf;->A01:Landroid/view/View;

    const v0, 0x7f0b2a2f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Hgf;->A07:Landroid/view/View;

    const v0, 0x7f0b2a2d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Hgf;->A06:Landroid/view/View;

    const v0, 0x7f0b2a2b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Hgf;->A05:Landroid/view/View;

    const v0, 0x7f0b2a26

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v2, LX/0Hgf;->A02:Landroid/view/View;

    const v0, 0x7f0b2a2a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, v2, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b0e94

    invoke-static {v4, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Hgf;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b037d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v0, v2, LX/0Hgf;->A0G:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v5, 0x7f0b2a56

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/0Hgf;->A04:Landroid/view/View;

    const v5, 0x7f0b1c94

    invoke-static {v4, v5}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    iput-object v5, v2, LX/0Hgf;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, 0x7f0b1c95

    invoke-static {v4, v5}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v5

    iput-object v5, v2, LX/0Hgf;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, 0x7f0b2a52

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/0Hgf;->A00:Landroid/view/View;

    const v5, 0x7f0b2a54

    invoke-static {v4, v5}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const/4 v8, 0x0

    move-object/from16 v4, p5

    if-eqz p12, :cond_10

    const v6, 0x7f0e0f67

    invoke-static {v5, v6}, LX/0141;->A0B(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v2, LX/0Hgf;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    if-eqz p5, :cond_11

    iput-object v4, v2, LX/0Hgf;->A0B:LX/0EZe;

    iget-object v5, v2, LX/0Hgf;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :goto_0
    move-object/from16 v5, p6

    if-eqz p6, :cond_2

    iget-object v6, v5, LX/0EmV;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    const v4, -0x4af3682a

    invoke-static {v0, v4}, LX/0EOE;->A0P(Landroid/view/View;I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v9, v4, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v4, v5, LX/0EmV;->A00:Ljava/lang/Boolean;

    invoke-static {v4, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x4e615b81

    invoke-static {v0, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v5, LX/0EmV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_2
    move-object/from16 v0, p8

    if-eqz p8, :cond_3

    invoke-interface {v0, v2}, LX/0XAR;->AbY(LX/0Hgf;)V

    :cond_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    iget-object v4, v2, LX/0Hgf;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    iput-object p0, v4, Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;->A00:LX/0elm;

    iget-object v0, v2, LX/0Hgf;->A0G:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-static {p0, v0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v2, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object p0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object p0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C:LX/0WdJ;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz p18, :cond_4

    iget-object v1, v2, LX/0Hgf;->A09:Landroid/widget/ImageView;

    const/16 v0, 0x45

    invoke-static {v1, v0, v2, p0}, LX/0Nx6;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz p13, :cond_7

    iget-object v6, v2, LX/0Hgf;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x2bbce0c9

    const v1, 0x3f570a3d    # 0.84f

    invoke-static {v6, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x6c14246

    invoke-static {v6, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x1fac3bcb

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz p6, :cond_5

    iget-object v0, v5, LX/0EmV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v2, LX/0Hgf;->A02:Landroid/view/View;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    const/16 v0, 0x12

    invoke-static {v6, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Hgf;->A05:Landroid/view/View;

    iget-object v0, v2, LX/0Hgf;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0805f1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7cc4e50e

    invoke-static {v1, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810b32000140afL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7a08c215

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x1d2ce172

    invoke-static {v6, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0827fe

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_6
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0NwG;->A00:LX/0NwG;

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Hgf;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3, v3, v3, v3}, LX/06ga;->A0r(Landroid/view/View;IIII)V

    :cond_7
    :goto_1
    if-eqz p14, :cond_9

    iget-object v6, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A06:Z

    if-eq v0, v7, :cond_9

    if-eqz v6, :cond_9

    iput-boolean v7, p0, Lcom/instagram/ui/widget/search/SearchController;->A06:Z

    if-eqz p15, :cond_c

    iget-object v1, p0, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v6, LX/0Hgf;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8
    :goto_2
    iget-object v1, v6, LX/0Hgf;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x242ea2bc

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0G:LX/0Mek;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Mek;->A04:LX/0FfS;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0FfS;->A09:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v1, v0, LX/0FfS;->A01:LX/06et;

    const/16 v0, 0x203

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {}, LX/0OVf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DvL;->A05:LX/0DvL;

    const-string v0, "button_name"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_9
    invoke-static {p2, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, -0x1

    move/from16 v1, p9

    if-eq v1, v0, :cond_a

    invoke-static {v4, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    :cond_a
    if-eqz p11, :cond_b

    iget-object v3, v2, LX/0Hgf;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, LX/06ga;->A0f(Landroid/view/View;I)V

    :cond_b
    return-void

    :cond_c
    if-eqz p16, :cond_8

    iget-object v1, p0, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    const v0, 0x7f0823bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v6, LX/0Hgf;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_d
    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8106bc000a232dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x683b9861

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v6, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x53f4312b

    invoke-static {v6, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, LX/0SHJ;->A00:LX/0SHJ;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0}, LX/0SHJ;->A05(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/0HLf;

    :goto_3
    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Hgf;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0HLf;->G9X()LX/0fzm;

    invoke-virtual {v1}, LX/0HLf;->Fxh()V

    goto/16 :goto_1

    :cond_e
    if-eqz p17, :cond_f

    const v0, -0x74b0c3e8

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v6, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x7c4b7664

    invoke-static {v6, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f070045

    invoke-static {v10, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f081e4b

    invoke-static {v10, v0}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v1

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0226;->A04()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_10
    const v6, 0x7f0e08da

    invoke-static {v5, v6}, LX/0141;->A0B(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    iput-object v5, v2, LX/0Hgf;->A0A:Landroid/widget/ListView;

    if-eqz p5, :cond_11

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_11
    iput-object v8, v2, LX/0Hgf;->A0B:LX/0EZe;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01(FZ)V
    .locals 2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0, p2}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/Integer;FFZ)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;FFZ)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/ui/widget/search/SearchController;->A0E:LX/0DBe;

    invoke-virtual {v2}, LX/0DBe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/ui/widget/search/SearchController;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0DBe;->A06()V

    iput p2, p0, Lcom/instagram/ui/widget/search/SearchController;->A00:F

    iput p3, p0, Lcom/instagram/ui/widget/search/SearchController;->A01:F

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p4, :cond_1

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/0DBe;->A09(D)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    sget-object v0, LX/03aC;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final Emv()Z
    .locals 4

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v2, p0, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    invoke-virtual {v0, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0K:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0li1;->A09()V

    return v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    invoke-interface {v0}, LX/0Xlk;->F49()V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0Xlk;->BNW()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/Integer;FFZ)V

    return v3
.end method

.method public final FDH(IZ)V
    .locals 13

    move v9, p1

    const/4 v5, 0x0

    invoke-static {p1}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0G:LX/0Mek;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mek;->A04:LX/0FfS;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0FfS;->A09:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0FfS;->A01:LX/06et;

    const/16 v0, 0x203

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {}, LX/0OVf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DvL;->A06:LX/0DvL;

    const-string v0, "button_name"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A09:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Hgf;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v2, v4, LX/0Hgf;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/instagram/ui/widget/search/SearchController;->A0K:Lcom/instagram/common/session/UserSession;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz v8, :cond_5

    if-lez p1, :cond_1

    iget-object v7, p0, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    invoke-static {v7}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_0
    sget-object v6, LX/0LMy;->A00:LX/0LMy;

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/0LMy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I

    move-result v9

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0D:Landroid/app/Activity;

    invoke-static {v0, v8}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-boolean v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A07:Z

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/instagram/ui/widget/search/SearchController;->A0J:I

    :cond_2
    add-int/2addr v1, v5

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, LX/0QfG;

    invoke-direct {v0, v3, v4}, LX/0QfG;-><init>(Landroid/view/ViewGroup$LayoutParams;LX/0Hgf;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v9

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fa7(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/0Xlk;->Fa8(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FaE(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    invoke-interface {v0, v1}, LX/0Xlk;->FaF(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A08:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Hgf;->A0A:Landroid/widget/ListView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v2, v0, LX/0Hgf;->A09:Landroid/widget/ImageView;

    const/16 v1, 0x8

    const v0, -0x27fd8cdf

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    const v0, 0x63c1c51c

    :cond_2
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v1, LX/0Hgf;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    goto :goto_0
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    double-to-float v2, v0

    float-to-double v7, v2

    iget v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A00:F

    float-to-double v9, v0

    iget v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A01:F

    float-to-double v11, v0

    invoke-static/range {v7 .. v12}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v6, v0

    iget-object v1, p0, Lcom/instagram/ui/widget/search/SearchController;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-double v9, v0

    invoke-static {v1, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    int-to-double v11, v0

    invoke-static/range {v7 .. v12}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v5, p0, Lcom/instagram/ui/widget/search/SearchController;->A0C:Landroid/animation/ArgbEvaluator;

    iget v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v10

    iget-object v5, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v5, :cond_8

    iget-object v8, v5, LX/0Hgf;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    const/4 v7, 0x0

    cmpl-float v0, v9, v7

    const/4 v1, 0x4

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, -0x3d1c59d4

    invoke-static {v8, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v5, LX/0Hgf;->A04:Landroid/view/View;

    cmpl-float v0, v9, v7

    if-gtz v0, :cond_2

    const/4 v3, 0x4

    :cond_2
    const v0, 0x37e8bd2a

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0Hgf;->A06:Landroid/view/View;

    const v0, 0x6e5817bf

    invoke-static {v1, v9, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0Hgf;->A0G:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const v0, -0xfdf33b1

    invoke-static {v1, v9, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v3, v5, LX/0Hgf;->A07:Landroid/view/View;

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v9

    const v0, 0x623bfaba

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0Hgf;->A01:Landroid/view/View;

    const v0, 0x3436026

    invoke-static {v1, v10, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x1829728e

    invoke-static {v1, v9, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x2f56f1d

    invoke-static {v8, v9, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0Hgf;->A0H:Lcom/instagram/ui/widget/search/ImeBackButtonHandlerFrameLayout;

    const v0, -0x2f2ed828

    invoke-static {v1, v6, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v3, p0, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    invoke-interface {v3, v6}, LX/0Xlk;->EkO(F)V

    cmpg-float v0, v2, v7

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A04:Ljava/lang/Integer;

    if-ne v0, v4, :cond_4

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/instagram/ui/widget/search/SearchController;->A05:Ljava/lang/Integer;

    if-eq v4, v2, :cond_8

    iput-object v4, p0, Lcom/instagram/ui/widget/search/SearchController;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A05()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A05:Ljava/lang/Integer;

    invoke-interface {v3, v0, v2}, LX/0Xlk;->FfG(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x7c23a25b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hgf;->A0G:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/search/SearchController;->Emv()Z

    :cond_0
    const v0, -0x515e7ab8

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/search/SearchController;->A0H:LX/0Xlk;

    invoke-interface {v0, p2}, LX/0Xlk;->FZs(Z)V

    return-void
.end method
